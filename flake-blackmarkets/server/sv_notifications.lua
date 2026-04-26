RegisterNetEvent('flake-blackmarketsSV:notify')
AddEventHandler('flake-blackmarketsSV:notify', function(target, message, type)
    if target == -1 then
        TriggerClientEvent('flake-blackmarketsCL:notify', -1, message, type)
    else
        TriggerClientEvent('flake-blackmarketsCL:notify', target, message, type)
    end
end)
