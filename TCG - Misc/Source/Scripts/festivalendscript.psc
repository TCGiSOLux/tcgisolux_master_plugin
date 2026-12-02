Scriptname FestivalEndScript extends ObjectReference

Quest Property MS05KingOlafsFestival Auto
Int Property Stage = 200 Auto
float property minBreakdownTimer = 15.0 auto
GlobalVariable Property GameHour Auto
bool unloaded = False

Int Function GetDayOfWeek()
	Int GameDaysPassed
 
	GameDaysPassed = Utility.GetCurrentGameTime() as Int
	return (GameDaysPassed % 7) as Int
EndFunction

Auto State Waiting
EndState

State Listening
	Event onBeginState()
	if( !unloaded && MS05KingOlafsFestival.getstagedone(10) )
	unRegisterForUpdate()
	registerForSingleUpdate(minBreakdownTimer)
	EndIf
	endEvent
Endstate

State Done
EndState

Event OnUnload()
if !unloaded && MS05KingOlafsFestival.getstagedone(10)
unloaded = True
MS05KingOlafsFestival.Setstage(20)
MS05KingOlafsFestival.Setstage(Stage)
unRegisterForUpdate()
EndIf
endEvent

Event onCellDetach()
if !unloaded && MS05KingOlafsFestival.getstagedone(10)
unloaded = True
MS05KingOlafsFestival.Setstage(20)
MS05KingOlafsFestival.Setstage(Stage)
unRegisterForUpdate()
EndIf
endEvent

Event onUpdate()
	if( !Is3DLoaded() && !unloaded )
		Float CurrentHour = GameHour.GetValue()
		
		if ((GetDayOfWeek() == 6) && (CurrentHour >= 20.00)) || ((GetDayOfWeek() == 0) && (CurrentHour < 4.00))
			registerForSingleUpdate(minBreakdownTimer)
		Else
			GotoState("Done")
			MS05KingOlafsFestival.Setstage(Stage)
			unRegisterForUpdate()
		EndIf
	else
		registerForSingleUpdate(minBreakdownTimer)
	endIf
endEvent