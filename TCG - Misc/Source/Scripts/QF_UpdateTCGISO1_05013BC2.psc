;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 1
Scriptname QF_UpdateTCGISO1_05013BC2 Extends Quest Hidden

;BEGIN FRAGMENT Fragment_0
Function Fragment_0()
;BEGIN CODE
if MQ101.GetStage() < 70
stop()
else
;Vanilla Game

LCharVampire.AddForm(TCGiSOLCharVampire08, 72)
LCharVampire.AddForm(TCGiSOLCharVampire09, 84)
LCharVampire.AddForm(TCGiSOLCharVampire10, 96)
LCharVampireBoss.AddForm(TCGiSOSubCharVampireBoss08, 77)
LCharVampireBoss.AddForm(TCGiSOSubCharVampireBoss09, 89)
LCharVampireBoss.AddForm(TCGiSOSubCharVampireBoss10, 101)

DragonFaction.SetEnemy(ForswornFaction)
DragonFaction.SetEnemy(GiantFaction)
DragonFaction.SetEnemy(IsGuardFaction)
DragonFaction.SetEnemy(CaravanGuard)

VampireHuntersFaction.SetEnemy(VampireFaction)
VampireHuntersFaction.SetEnemy(VampirePCFaction)
VampireHuntersFaction.SetEnemy(BanditFaction, true, true)
VampireHuntersFaction.SetEnemy(VampireThrallFaction, true, true)

CWSoldierVoiceTypes.AddForm(MaleElfHaughty)
CWSoldierVoiceTypes.AddForm(MaleArgonian)
CWSoldierVoiceTypes.AddForm(MaleDarkElf)
CWSoldierVoiceTypes.AddForm(FemaleDarkElf)
CWSoldierVoiceTypes.AddForm(FemaleUniqueKarliah)
CWSoldierVoiceTypes.AddForm(FemaleUniqueVex)
CWSoldierVoiceTypes.AddForm(FemaleArgonian)
CWSoldierVoiceTypes.AddForm(FemaleCondescending)
CWSoldierVoiceTypes.AddForm(FemaleSultry)
CWSoldierVoiceTypes.AddForm(FemaleYoungEager)
CWSoldierVoiceTypes.AddForm(FemaleShrill)
CWSoldierVoiceTypes.AddForm(FemaleUniqueMirabelleErvine)
CWSoldierVoiceTypes.AddForm(FemaleElfHaughty)

VoicePowerVoicesList.AddForm(MaleUniqueMercerFrey)
VoicePowerVoicesList.AddForm(FemaleUniqueMirabelleErvine)
VoicePowerVoicesList.AddForm(MaleUniqueBrynjolf)
VoicePowerVoicesList.AddForm(FemaleUniqueMaven)
VoicePowerVoicesList.AddForm(MaleCommoner)
VoicePowerVoicesList.AddForm(FemaleCommoner)
VoicePowerVoicesList.AddForm(MaleDarkElf)
VoicePowerVoicesList.AddForm(FemaleDarkElf)
VoicePowerVoicesList.AddForm(MaleSlyCynical)
VoicePowerVoicesList.AddForm(FemaleCondescending)
VoicePowerVoicesList.AddForm(MaleCommander)
VoicePowerVoicesList.AddForm(FemaleCommander)
VoicePowerVoicesList.AddForm(MaleDrunk)
VoicePowerVoicesList.AddForm(FemaleShrill)
VoicePowerVoicesListNoDraugr.AddForm(MaleUniqueMercerFrey)
VoicePowerVoicesListNoDraugr.AddForm(FemaleUniqueMirabelleErvine)
VoicePowerVoicesListNoDraugr.AddForm(MaleUniqueBrynjolf)
VoicePowerVoicesListNoDraugr.AddForm(FemaleUniqueMaven)
VoicePowerVoicesListNoDraugr.AddForm(MaleCommoner)
VoicePowerVoicesListNoDraugr.AddForm(FemaleCommoner)
VoicePowerVoicesListNoDraugr.AddForm(MaleDarkElf)
VoicePowerVoicesListNoDraugr.AddForm(FemaleDarkElf)
VoicePowerVoicesListNoDraugr.AddForm(MaleSlyCynical)
VoicePowerVoicesListNoDraugr.AddForm(FemaleCondescending)
VoicePowerVoicesListNoDraugr.AddForm(MaleCommander)
VoicePowerVoicesListNoDraugr.AddForm(FemaleCommander)
VoicePowerVoicesListNoDraugr.AddForm(MaleDrunk)
VoicePowerVoicesListNoDraugr.AddForm(FemaleShrill)
VoicePowerVoicesListwithTsun.AddForm(MaleUniqueMercerFrey)
VoicePowerVoicesListwithTsun.AddForm(FemaleUniqueMirabelleErvine)
VoicePowerVoicesListwithTsun.AddForm(MaleUniqueBrynjolf)
VoicePowerVoicesListwithTsun.AddForm(FemaleUniqueMaven)
VoicePowerVoicesListwithTsun.AddForm(MaleCommoner)
VoicePowerVoicesListwithTsun.AddForm(FemaleCommoner)
VoicePowerVoicesListwithTsun.AddForm(MaleDarkElf)
VoicePowerVoicesListwithTsun.AddForm(FemaleDarkElf)
VoicePowerVoicesListwithTsun.AddForm(MaleSlyCynical)
VoicePowerVoicesListwithTsun.AddForm(FemaleCondescending)
VoicePowerVoicesListwithTsun.AddForm(MaleCommander)
VoicePowerVoicesListwithTsun.AddForm(FemaleCommander)
VoicePowerVoicesListwithTsun.AddForm(MaleDrunk)
VoicePowerVoicesListwithTsun.AddForm(FemaleShrill)

DragonFaction.SetAlly(DraugrFaction, true, true)

;Dawnguard DLC
CompanionsFaction.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionEastmarch.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionFalkreath.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionHaafingar.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionHjaalmarch.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionPale.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionReach.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionRift.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionWhiterun.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
CrimeFactionWinterhold.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
IsGuardFaction.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
ThievesGuildFaction.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
DLC1HunterFaction.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
VampireHuntersFaction.SetAlly(DLC1HunterFaction)
VoicePowerVoicesList.AddForm(DLC1MaleVampire)
VoicePowerVoicesList.AddForm(DLC1FemaleVampire)
VoicePowerVoicesListNoDraugr.AddForm(DLC1MaleVampire)
VoicePowerVoicesListNoDraugr.AddForm(DLC1FemaleVampire)
VoicePowerVoicesListwithTsun.AddForm(DLC1MaleVampire)
VoicePowerVoicesListwithTsun.AddForm(DLC1FemaleVampire)
DLC1HunterFaction.SetEnemy(PlayerFaction, true, true)
DLC1DawnguardCrimeFaction.SetEnemy(WerewolfFaction, true, true)
DLC1DawnguardCrimeFaction.SetEnemy(PlayerWerewolfFaction)
DLC1DawnguardCrimeFaction.SetEnemy(DLC1VampireCrimeFaction)
TCGISOWERR03DawnguardFaction.SetEnemy(PlayerFaction)
DLC1DefendersByVolkiharClanVampiresAttacksFaction.SetEnemy(PlayerFaction, true, true)
CompanionsFaction.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionEastmarch.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionFalkreath.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionHaafingar.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionHjaalmarch.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionPale.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionReach.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionRift.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionWhiterun.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
CrimeFactionWinterhold.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
IsGuardFaction.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
ThievesGuildFaction.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
DLC1HunterFaction.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
VampireHuntersFaction.SetEnemy(DLC1VampireFaction)

;Hearthfire DLC
BYOHHunterFaction.SetAlly(DLC1HunterFaction)
BYOHVampireFaction.SetAlly(dunPrisonerFaction, true, true)
BYOHHunterFaction.SetAlly(dunPrisonerFaction, true, true)
BYOHBanditFaction.SetAlly(dunPrisonerFaction, true, true)
DLC1VampireCompanionFaction.SetAlly(BYOHVampireFaction)
VampireFriendFaction.SetAlly(BYOHVampireFaction, true, true)

;Dragonborn DLC
DLC1VampireCompanionFaction.SetAlly(DLC2VampireFaction)
VampireFriendFaction.SetAlly(DLC2VampireFaction, true, true)
DLC2CrimeRavenRockFaction.SetAlly(DLC1DefendersByDawnguardAttacksFaction)
DLC2SkaalVillageCitizenFaction.SetAlly(DLC1DefendersByDawnguardAttacksFaction)
DLC2ThirskNordCrimeFaction.SetAlly(DLC1DefendersByDawnguardAttacksFaction)
DLC2CrimeRavenRockFaction.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
DLC2SkaalVillageCitizenFaction.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
DLC2ThirskNordCrimeFaction.SetAlly(DLC1DefendersByVolkiharClanVampiresAttacksFaction)
DLC2CrimeRavenRockFaction.SetEnemy(DLC1DawnguardAttackersFaction)
DLC2SkaalVillageCitizenFaction.SetEnemy(DLC1DawnguardAttackersFaction)
DLC2ThirskNordCrimeFaction.SetEnemy(DLC1DawnguardAttackersFaction)
DLC2CrimeRavenRockFaction.SetEnemy(PlayerWerewolfFaction)
DLC2SkaalVillageCitizenFaction.SetEnemy(PlayerWerewolfFaction)
DLC2CrimeRavenRockFaction.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)
DLC2ThirskNordCrimeFaction.SetEnemy(DLC1VolkiharClanVampiresAttackersFaction)

;KILL THE PATCH QUEST
CompleteQuest()
Stop()
endif
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment

LeveledActor Property LCharVampire  Auto
LeveledActor Property TCGiSOLCharVampire08  Auto
LeveledActor Property TCGiSOLCharVampire09  Auto
LeveledActor Property TCGiSOLCharVampire10  Auto  
LeveledActor Property LCharVampireBoss  Auto
LeveledActor Property TCGiSOSubCharVampireBoss08  Auto
LeveledActor Property TCGiSOSubCharVampireBoss09  Auto
LeveledActor Property TCGiSOSubCharVampireBoss10  Auto  
Faction Property CrimeFactionEastmarch Auto  
Faction Property ThievesGuildFaction Auto  
Faction Property CrimeFactionFalkreath Auto  
Faction Property CrimeFactionHaafingar Auto  
Faction Property CrimeFactionHjaalmarch Auto  
Faction Property CrimeFactionPale Auto  
Faction Property CrimeFactionReach Auto  
Faction Property CrimeFactionRift Auto  
Faction Property CrimeFactionWhiterun Auto  
Faction Property CrimeFactionWinterhold Auto  
Faction Property CrimeFactionOrcs Auto  
Faction Property CrimeFactionImperial Auto  
Faction Property CrimeFactionSons Auto  
Faction Property DraugrFaction Auto
Faction Property CompanionsFaction Auto

Faction Property PlayerWerewolfFaction Auto  

Faction Property PlayerFaction Auto  
Faction Property DragonFaction Auto  
Faction Property GiantFaction Auto  
Faction Property IsGuardFaction Auto  
Faction Property CaravanGuard Auto  
Faction Property ForswornFaction Auto  
Faction Property VampireFaction Auto  
Faction Property VampirePCFaction Auto  
Faction Property VampireHuntersFaction Auto  
Faction Property BanditFaction Auto  
Faction Property VampireThrallFaction Auto  
Faction Property DLC1HunterFaction Auto  
Faction Property BYOHVampireFaction Auto  
Faction Property BYOHBanditFaction Auto  

Faction Property DLC1VampireFaction Auto  

Faction Property TCGISOWERR03DawnguardFaction Auto  

Faction Property DLC1VampireCrimeFaction Auto  

Faction Property DLC1DawnguardCrimeFaction Auto  

Faction Property WerewolfFaction Auto  




Faction Property dunPrisonerFaction Auto  

Faction Property VampireFriendFaction Auto  


Faction Property DLC2VampireFaction Auto  

Faction Property DLC1DawnguardAttackersFaction Auto
Faction Property DLC1DefendersByDawnguardAttacksFaction Auto
Faction Property DLC1DefendersByVolkiharClanVampiresAttacksFaction Auto

Faction Property DLC1VolkiharClanVampiresAttackersFaction Auto
Faction Property DLC1VampireCompanionFaction Auto  
Faction Property DLC2CrimeRavenRockFaction Auto  
Faction Property DLC2SkaalVillageCitizenFaction Auto  
Faction Property DLC2ThirskNordCrimeFaction Auto  
Faction Property BYOHHunterFaction Auto  
Formlist Property CWSoldierVoiceTypes Auto  
Formlist Property VoicePowerVoicesList Auto  
Formlist Property VoicePowerVoicesListNoDraugr Auto  
Formlist Property VoicePowerVoicesListwithTsun Auto  
Quest Property MQ101 Auto  
VoiceType Property MaleArgonian  Auto  
VoiceType Property MaleBandit  Auto  
VoiceType Property MaleBrute  Auto  
VoiceType Property MaleChild  Auto  
VoiceType Property MaleCommoner  Auto  
VoiceType Property MaleCommonerAccented  Auto  
VoiceType Property MaleCondescending  Auto  
VoiceType Property MaleCoward  Auto  
VoiceType Property MaleDarkElf  Auto  
VoiceType Property MaleDrunk  Auto  
VoiceType Property MaleEvenToned  Auto  
VoiceType Property MaleEvenTonedAccented  Auto  
VoiceType Property MaleGuard  Auto  
VoiceType Property MaleKhajiit  Auto  
VoiceType Property MaleNord  Auto  
VoiceType Property MaleOldGrumpy  Auto  
VoiceType Property MaleOldKindly  Auto  
VoiceType Property MaleOrc  Auto  
VoiceType Property MaleSlyCynical  Auto  
VoiceType Property MaleSoldier  Auto  
VoiceType Property MaleWarlock  Auto  
VoiceType Property MaleYoungEager  Auto  
VoiceType Property FemaleArgonian  Auto  
VoiceType Property FemaleChild  Auto  
VoiceType Property FemaleCommander  Auto  
VoiceType Property FemaleCondescending  Auto  
VoiceType Property FemaleDarkElf  Auto  
VoiceType Property FemaleEvenToned  Auto  
VoiceType Property FemaleKhajiit  Auto  
VoiceType Property FemaleOldGrumpy  Auto  
VoiceType Property FemaleOldKindly  Auto  
VoiceType Property FemaleOrc  Auto  
VoiceType Property FemaleSultry  Auto  
VoiceType Property FemaleYoungEager  Auto  
VoiceType Property MaleNordCommander  Auto  
VoiceType Property FemaleNord  Auto  
VoiceType Property FemaleCommoner  Auto  
VoiceType Property FemaleCoward  Auto  
VoiceType Property FemaleElfHaughty  Auto  
VoiceType Property FemaleShrill  Auto  
VoiceType Property MaleCommander  Auto  
VoiceType Property MaleElfHaughty  Auto  
VoiceType Property FemaleUniqueVex  Auto  
VoiceType Property FemaleUniqueKarliah  Auto  
VoiceType Property FemaleUniqueMaven  Auto  
VoiceType Property FemaleUniqueElenwen  Auto  
VoiceType Property MaleUniqueMercerFrey  Auto  
VoiceType Property MaleUniqueBrynjolf  Auto  
VoiceType Property FemaleUniqueMirabelleErvine  Auto  
VoiceType Property DLC1MaleVampire  Auto  
VoiceType Property DLC1FemaleVampire  Auto  
Quest Property TCGiSODialogueController Auto  
