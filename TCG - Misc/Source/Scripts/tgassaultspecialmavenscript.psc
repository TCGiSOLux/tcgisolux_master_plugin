Scriptname TGAssaultSpecialMavenScript extends Actor  

Quest Property TGBan Auto
Faction Property ThievesGuildFaction Auto

Event OnCombatStateChanged(Actor akTarget, int aeCombatState)
	
	if Game.GetPlayer().IsInFaction(ThievesGuildFaction) && !Game.IsPluginInstalled("MEI - Maven Elenwen Ingun.esp")
		if akTarget == Game.GetPlayer()
			if aeCombatState == 1
				if !TGBan.IsRunning()
					TGBan.Start()
					else
					Game.QuitToMainMenu()
				endif
			endif
		endif
	endif

endEvent