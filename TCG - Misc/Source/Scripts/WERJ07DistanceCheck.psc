Scriptname WERJ07DistanceCheck extends ReferenceAlias  
import Debug
import Utility

int Property myStage  Auto  

Quest Property myQuest  Auto  
Scene Property ScenetoEnd  Auto  
Scene Property ScenetoStart  Auto  

int distanceCheck = 750
bool breakLoop
bool unloaded

EVENT onLoad()  
	;Notification("Load")					
	if myQuest.getStageDone(myStage) == FALSE
		UpdateLoop()											; Before we can use onUdate() we must register.
	endIf																	; This script will update every (2) seconds
endEVENT

Event OnUnload()
	breakLoop = True
	unloaded = True
	GetOwningQuest().Stop()
EndEvent

Event OnCellDetach()
	breakLoop = True
	unloaded = True
	GetOwningQuest().Stop()
EndEvent

Function UpdateLoop()
	While (myQuest.GetStage() < myStage && !breakLoop && !unloaded)
		if (getReference().getDistance(game.getplayer()) <= distanceCheck)
			ScenetoEnd.Stop()
			wait(0.1)
			myQuest.setStage(myStage)	
			ScenetoStart.Start()
		EndIf
		;Notification("BING")
		Wait(2)
	EndWhile
	breakLoop = False
EndFunction

