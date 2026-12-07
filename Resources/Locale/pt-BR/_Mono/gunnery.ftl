gunnery-window-title = Controle de Artilharia
gunnery-window-disconnected = DESCONECTADO
gunnery-window-connected = CONECTADO
gunnery-select-all = Todos
gunnery-unselect-all = Nenhum
gunnery-sarh = ALTERNAR SARH
gunnery-lock = MODO DA TRAVA
gunnery-guns = Armas
gunnery-gun-select = {$name}
gunnery-gun-select-ammo = {$name}: {$ammo}

gunnery-emcon-sensors = HARDWARE
gunnery-emcon-contacts = CONTATOS
gunnery-emcon-datalink = DATALINK
gunnery-emcon-datalink-placeholder = CÓDIGOS (separe com espaços)
gunnery-emcon-search-placeholder = BUSCAR TRACK.ID

gunnery-emcon-sensor-info-emitter = {$name} ({$type}) - SAÍDA:{ POWERWATTS($output) }
gunnery-emcon-sensor-info-passive = {$name} ({$type}) - SENS:{$sensitivity}
gunnery-emcon-sensor-ActiveRadar = RADAR ATIVO
gunnery-emcon-sensor-PassiveRadar = RADAR PASSIVO
gunnery-emcon-sensor-Infrared = IRST
gunnery-emcon-sensor-Jammer = ECM

gunnery-emcon-range = DST
gunnery-emcon-angle = ANG
gunnery-emcon-source = FNT
gunnery-emcon-cross-section = RCS
gunnery-emcon-infrared = IR
gunnery-emcon-ars = EM
gunnery-emcon-ars-value = { POWERWATTS($output) }
gunnery-emcon-jamming = JAM
gunnery-emcon-track = ID

gunnery-server-examine-detail = O servidor está usando [color={$valueColor}]{$usedProcessingPower}/{$processingPower}[/color] do seu poder de processamento.
gunnery-server-examine-pacifist-grid = [color=crimson]A grid à qual está ancorado não pode usar armas navais![/color]

gunnery-hardpoint-examine-detail =
    Requer um encaixe [color={$typeColor}]{$type ->
        [ballistic] balístico
        [energy] de energia
        [missile] de míssil
        *[other] desconhecido
    }[/color] [color={$sizeColor}]{$size ->
        [superlight] superleve
        [light] leve
        [medium] médio
        [heavy] pesado
        [superheavy] superpesado
        *[other] desconhecido
    }[/color] debaixo dele para funcionar.
