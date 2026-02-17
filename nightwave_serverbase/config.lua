NIGHTWAVE = {}

NIGHTWAVE.Locale = 'de' -- Language: 'de' or 'en'

-----   MODULE   -----
NIGHTWAVE.ModuleEnabled = {
    Abseilen = true,
    AWS = true,
    Blips = true,
    block_combatroll = true,
    bulletproof = true,
    carlock = true,
    carry = true,
    clip = true,
    fps = true,
    handsup = true,
    phone_contract = true,
    noafkcam = true,
    nonpc = true,
    ragdoll = true,
    taser = true
}

-----   Blips   -----
NIGHTWAVE.Blips = {
    {title = "Nightwave Service", colour = 3, id = 60, x = 95.4010, y = -383.64, z = 42.33},       
}

-----   Notify   -----
NIGHTWAVE.Notify = function(type, message)
    if ESX then
        ESX.ShowNotification(message)
    end
end

-----   Carry   -----
NIGHTWAVE.CarryBefehl = "carry"
NIGHTWAVE.ClosestPlayerRadius = 3

-----   Repairkit   -----
NIGHTWAVE.InfiniteRepairs = false
NIGHTWAVE.RepairTime = 15
NIGHTWAVE.IgnoreAbort = true
NIGHTWAVE.AllowMecano = true

-----   Phone Contract   -----
NIGHTWAVE.PhoneContractPrice = 30
NIGHTWAVE.PaymentInterval = 60
NIGHTWAVE.NotificationIcon = "CHAR_CHAT_CALL"
NIGHTWAVE.NotificationTitle = "Nightwave Service"
NIGHTWAVE.NotificationSubtitle = "Nightwave Service" 

-----   Carlock   -----
NIGHTWAVE.Key = 'G'
NIGHTWAVE.Command = 'carlock'
NIGHTWAVE.JobGarageTable = 'jobs_garages'
NIGHTWAVE.MaxLockDistance = 3

-----   Taser   -----
NIGHTWAVE.RagdollTime = 5000
NIGHTWAVE.Time = 5000