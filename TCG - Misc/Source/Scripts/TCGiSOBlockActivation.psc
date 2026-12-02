Scriptname TCGiSOBlockActivation extends ObjectReference  
{This script isn't solely used in DLC1VampireBaseIntro, don't change and use with care}

Event OnInit()

	self.BlockActivation(True)

EndEvent

Event OnActivate(ObjectReference akActionRef)

	If self.IsActivationBlocked()

		If akActionRef == Game.GetPlayer()
		
			If !ConfigSmallerThan && !ConfigEqual
				If SetQuest.GetStage() >= UnlockStage 
					self.BlockActivation(False)
					Self.Activate(Game.GetPlayer(), True)
				Else
					BlockedMessage.Show()
				EndIf	
			ElseIf ConfigSmallerThan == True
				If SetQuest.GetStage() <= UnlockStage 
					self.BlockActivation(False)
					Self.Activate(Game.GetPlayer(), True)
				Else
					BlockedMessage.Show()
				EndIf		
			ElseIf ConfigEqual == True
				If SetQuest.GetStage() == UnlockStage 
					self.BlockActivation(False)
					Self.Activate(Game.GetPlayer(), True)
				Else
					BlockedMessage.Show()
				EndIf		
			EndIf
		
		ElseIf akActionRef != Game.GetPlayer()
			Self.Activate(akActionRef, True)
		EndIf

	EndIf
	
EndEvent

Quest Property SetQuest Auto
int Property UnlockStage Auto
Actor Property PlayerREF Auto
Bool Property ConfigGreaterThan Auto
Bool Property ConfigSmallerThan = False Auto
Bool Property ConfigEqual = False Auto
Message Property BlockedMessage Auto