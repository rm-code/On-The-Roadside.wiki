local AMMUNITION = { 'weight', 'volume', 'equippable', 'stackable', 'permanent', 'tags', 'damageType', 'effects' }
local ARMOR = { 'weight', 'volume', 'equippable', 'stackable', 'permanent', 'tags', 'subType', 'armor' }
local CONTAINERS = { 'weight', 'volume', 'equippable', 'stackable', 'permanent', 'tags', 'carryCapacity' }
local MISC = { 'weight', 'volume', 'equippable', 'stackable', 'permanent', 'tags' }
local MELEE = { 'weight', 'volume', 'equippable', 'stackable', 'permanent', 'tags', 'subType', 'sound', 'damage', 'reloadable', 'mode' }
local RANGED = { 'weight', 'volume', 'equippable', 'stackable', 'permanent', 'tags', 'subType', 'sound', 'damage', 'reloadable', 'mode', 'caliber', 'magSize', 'range', 'rpm' }
local THROWN = { 'weight', 'volume', 'equippable', 'stackable', 'permanent', 'tags', 'subType', 'sound', 'damage', 'reloadable', 'mode', 'range', 'effects' }

local TARGET = 'generated/Item_Stats.md'

-- http://www.lua.org/pil/19.3.html
local function pairsByKeys(t, f)
    local a = {}
    for n in pairs(t) do table.insert(a, n) end
    table.sort(a, f)
    local i = 0
    local iter = function ()
        i = i + 1
        if a[i] == nil then return nil
        else return a[i], t[a[i]]
        end
    end
    return iter
end

local function format( value )
    if value == nil then
        return '-'
    end
    if type( value ) == 'number' then
        return string.format( '%.1f', value )
    end
    return tostring( value )
end

local function create( templatePath, textPath, header, targetFile, tags )
    local itemTemplate = loadfile( templatePath )
    local itemTemplateTable = itemTemplate()

    local textTemplate = loadfile( textPath )
    local textTemplateTable = textTemplate()

    local values = {}
    for _, item in pairs( itemTemplateTable ) do
        local name = textTemplateTable.strings[item.id]
        values[name] = item
    end

    local file = io.open( targetFile, 'a' )
    io.output( file )

    io.write( header )
    io.write( '\n' )

    local headerLine = '|name|'
    local separators = '|--'

    for _, tag in ipairs( tags ) do
        headerLine = headerLine .. tag .. '|'
        separators = separators .. '|--'
    end

    io.write( headerLine )
    io.write( '\n' )
    io.write( separators )
    io.write( '\n' )

    for name, template in pairsByKeys( values ) do
        io.write( '|' .. name )
        for _, tag in ipairs( tags ) do
            io.write( '|' .. format( template[tag] ))
        end
        io.write( '\n' )
    end

    io.write( '\n' )
    io.close( file )
end

local function generate()
    create( "../love/res/data/items/Ammunition.lua",    "../love/res/text/en_EN/item_text.lua", '## Ammunition',    TARGET, AMMUNITION )
    create( "../love/res/data/items/Armor.lua",         "../love/res/text/en_EN/item_text.lua", '## Armor',         TARGET, ARMOR      )
    create( "../love/res/data/items/Containers.lua",    "../love/res/text/en_EN/item_text.lua", '## Containers',    TARGET, CONTAINERS )
    create( "../love/res/data/items/Miscellaneous.lua", "../love/res/text/en_EN/item_text.lua", '## Miscellaneous', TARGET, MISC       )

    create( "../love/res/data/items/weapons/Melee.lua",  "../love/res/text/en_EN/item_text.lua", '## Melee Weapons',  TARGET, MELEE  )
    create( "../love/res/data/items/weapons/Ranged.lua", "../love/res/text/en_EN/item_text.lua", '## Ranged Weapons', TARGET, RANGED )
    create( "../love/res/data/items/weapons/Thrown.lua", "../love/res/text/en_EN/item_text.lua", '## Thrown Weapons', TARGET, THROWN )
end

os.remove( TARGET )
generate()
