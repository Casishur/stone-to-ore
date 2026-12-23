
-- StoneToOre: Alien-Nester als Forschungsvoraussetzung

local REQUIRED_NESTS = 10

local function is_alien_nest(entity)
    return entity.type == "unit-spawner"
        and (
            entity.name == "biter-spawner"
            or entity.name == "spitter-spawner"
            or (
                script.active_mods["space-age"]
                and (
                    entity.name == "gleba-spawner"
                    or entity.name == "gleba-spawner-small"
                )
            )
        )
end

script.on_event(defines.events.on_entity_died, function(event)

    local entity = event.entity

    -- Nur unsere Alien-Nester berücksichtigen
    if not is_alien_nest(entity) then
        return
    end

    -- Welche Fraktion hat das Nest zerstört?
    local force = event.force

    if not force then
        return
    end

    -- Forschung bereits abgeschlossen?
    local technology = force.technologies["alien-discovery"]

    if not technology or technology.researched then
        return
    end

    -- Zähler für diese Fraktion initialisieren
    storage.alien_nest_kills = storage.alien_nest_kills or {}

    local force_index = force.index

    storage.alien_nest_kills[force_index] =
        (storage.alien_nest_kills[force_index] or 0) + 1

    local kills = storage.alien_nest_kills[force_index]

    -- Fortschritt anzeigen
    force.print("Alien nests destroyed: "
        .. kills .. "/" .. 10)

    -- Ziel erreicht?
    if kills >= REQUIRED_NESTS then

        force.script_trigger_research("alien-discovery")

        force.print(
            "Alien Discovery completed! "
            .. "Alien Fragments can now be researched."
        )
    end
end)
