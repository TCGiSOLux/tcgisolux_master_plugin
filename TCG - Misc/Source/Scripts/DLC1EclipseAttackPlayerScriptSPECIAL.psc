Scriptname DLC1EclipseAttackPlayerScriptSPECIAL extends ReferenceAlias  

locationAlias Property Habitation auto
Quest Property DA02 Auto

Event OnLocationChange(Location akOldLoc, Location akNewLoc)
	location HabitationLoc = Habitation.GetLocation()

	if !Game.GetPlayer().IsInLocation(HabitationLoc) && DA02.GetStage() >= 1
		GetOwningQuest().stop()
	endif

EndEvent