ScriptName MS02MadanachScript extends ReferenceAlias

Event OnHit(ObjectReference akAggressor, Form akSource, Projectile akProjectile, bool abPowerAttack, bool abSneakAttack, bool abBashAttack, bool abHitBlocked)

	If (akAggressor == Game.GetPlayer())
		If !GetOwningQuest().GetStageDone(80) && !GetOwningQuest().GetStageDone(200)
			GetOwningQuest().SetStage(200)
		EndIf
	EndIf

EndEvent

Event OnDeath(Actor akKiller)

	GetOwningQuest().SetStage(200)
	GetOwningQuest().SetStage(210)

	(Game.GetFormFromFile(0x00003375, "Dawnguard.esm") as Faction).SetPlayerEnemy(false)
	(Game.GetFormFromFile(0x00003376, "Dawnguard.esm") as Faction).SetPlayerEnemy(false)

	int cfIndex = 0
	if (cfIndex < (Game.GetFormFromFile(0x00026953, "Skyrim.esm") as FormList).GetSize())
	((Game.GetFormFromFile(0x00026953, "Skyrim.esm") as FormList).GetAt(cfIndex) as Faction).SetCrimeGold(0)
	((Game.GetFormFromFile(0x00026953, "Skyrim.esm") as FormList).GetAt(cfIndex) as Faction).SetCrimeGoldViolent(0)
	((Game.GetFormFromFile(0x00026953, "Skyrim.esm") as FormList).GetAt(cfIndex) as Faction).SetPlayerEnemy(false)
	cfIndex += 1
	endif

	if getowningquest().getstagedone(0)
	(Game.GetFormFromFile(0x0002816C, "Skyrim.esm") as Faction).SetCrimeGold(3000)
	endif

EndEvent