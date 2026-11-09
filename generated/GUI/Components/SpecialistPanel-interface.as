

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.Combat3UnitManager;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.EditControl;
import GUI.Components.GeneralStatusPanel;
import GUI.Components.IGUIList;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ProgressBar;
import GUI.Components.ReversableHBox;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.StandardButton;
import flash.accessibility.*;
import flash.data.*;
import flash.debugger.*;
import flash.desktop.*;
import flash.display.*;
import flash.errors.*;
import flash.events.*;
import flash.external.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.geom.*;
import flash.html.*;
import flash.html.script.*;
import flash.media.*;
import flash.net.*;
import flash.printing.*;
import flash.profiler.*;
import flash.system.*;
import flash.text.*;
import flash.ui.*;
import flash.utils.*;
import flash.xml.*;
import mx.binding.*;
import mx.containers.Canvas;
import mx.containers.HBox;
import mx.containers.VBox;
import mx.controls.Image;
import mx.controls.TileList;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.Box;

public class SpecialistPanel extends mx.containers.Canvas
 implements GUI.Components.IGUIList {
	public function SpecialistPanel() {}

	[Bindable]
	public var _SpecialistPanel_Image32 : mx.controls.Image;
	[Bindable]
	public var iconPlaceholder : mx.controls.Image;
	[Bindable]
	public var title : GUI.Components.CustomLabel;
	[Bindable]
	public var nameInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var editcontrol : GUI.Components.EditControl;
	[Bindable]
	public var close : GUI.Components.CloseButton;
	[Bindable]
	public var hr1 : mx.containers.Canvas;
	[Bindable]
	public var skills : mx.containers.HBox;
	[Bindable]
	public var bronzeSkill : mx.containers.Canvas;
	[Bindable]
	public var bronzeResource : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var silverSkill : mx.containers.Canvas;
	[Bindable]
	public var silverResource : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var goldSkill : mx.containers.Canvas;
	[Bindable]
	public var goldResource : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var skillTreeBtn : GUI.Components.StandardButton;
	[Bindable]
	public var hr2 : mx.containers.Canvas;
	[Bindable]
	public var specHeader : mx.containers.Canvas;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var confirmFooter : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomLabel11 : GUI.Components.CustomLabel;
	[Bindable]
	public var costsHolder : mx.containers.HBox;
	[Bindable]
	public var resourceHolder : mx.containers.Canvas;
	[Bindable]
	public var okCancelButtonBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var stateHolder : mx.containers.Canvas;
	[Bindable]
	public var generalLeftColumn : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var attackButtonContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText1 : GUI.Components.CustomText;
	[Bindable]
	public var btnAttack : GUI.Components.StandardButton;
	[Bindable]
	public var precombatButtonContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText2 : GUI.Components.CustomText;
	[Bindable]
	public var btnPreCombat : GUI.Components.StandardButton;
	[Bindable]
	public var transferButtonContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText3 : GUI.Components.CustomText;
	[Bindable]
	public var btnTransfer : GUI.Components.StandardButton;
	[Bindable]
	public var retreatButtonContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText4 : GUI.Components.CustomText;
	[Bindable]
	public var btnRetreat : GUI.Components.StandardButton;
	[Bindable]
	public var startTravel : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText5 : GUI.Components.CustomText;
	[Bindable]
	public var btnStartTravel : GUI.Components.StandardButton;
	[Bindable]
	public var returnToStarContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText6 : GUI.Components.CustomText;
	[Bindable]
	public var btnGeneralReturnToStar : GUI.Components.StandardButton;
	[Bindable]
	public var _SpecialistPanel_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var currentTask : GUI.Components.CustomText;
	[Bindable]
	public var progress : GUI.Components.ProgressBar;
	[Bindable]
	public var generalRightColumn : mx.containers.Canvas;
	[Bindable]
	public var manageUnitsAmountLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var manageArmyList : mx.controls.TileList;
	[Bindable]
	public var btnSwitch : GUI.Components.StandardButton;
	[Bindable]
	public var armyChangesButtonBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnCommitArmyChanges : GUI.Components.StandardButton;
	[Bindable]
	public var btnResetArmyChanges : GUI.Components.StandardButton;
	[Bindable]
	public var btnUnloadUnits : GUI.Components.StandardButton;
	[Bindable]
	public var generalBusy : mx.containers.Canvas;
	[Bindable]
	public var generalBusyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var generalRecovering : mx.containers.Canvas;
	[Bindable]
	public var generalStatusPanel : GUI.Components.GeneralStatusPanel;
	[Bindable]
	public var admiralLeftColumn : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var attackAdmiralButtonContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText8 : GUI.Components.CustomText;
	[Bindable]
	public var btnAttackAdmiral : GUI.Components.StandardButton;
	[Bindable]
	public var transferAdmiralButtonContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText9 : GUI.Components.CustomText;
	[Bindable]
	public var btnTransferAdmiral : GUI.Components.StandardButton;
	[Bindable]
	public var retreatAdmiralButtonContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText10 : GUI.Components.CustomText;
	[Bindable]
	public var btnRetreatAdmiral : GUI.Components.StandardButton;
	[Bindable]
	public var admiralReturnToStarContainer : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomText11 : GUI.Components.CustomText;
	[Bindable]
	public var btnAdmiralReturnToStar : GUI.Components.StandardButton;
	[Bindable]
	public var admiralBottom : mx.containers.Canvas;
	[Bindable]
	public var armyChangesButtonBoxAdmiral : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnCommitArmyChangesAdmiral : GUI.Components.StandardButton;
	[Bindable]
	public var btnResetArmyChangesAdmiral : GUI.Components.StandardButton;
	[Bindable]
	public var admiralRightColumn : mx.containers.Canvas;
	[Bindable]
	public var admiralUnitManager : GUI.Components.Combat3UnitManager;
	[Bindable]
	public var admiralBusy : mx.containers.Canvas;
	[Bindable]
	public var admiralBusyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var admiralRecovering : mx.containers.Canvas;
	[Bindable]
	public var admiralStatusPanel : GUI.Components.GeneralStatusPanel;
	[Bindable]
	public var explorerCommandsHeader : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomLabel5 : GUI.Components.CustomLabel;
	[Bindable]
	public var subContentExplorerBase : mx.containers.Canvas;
	[Bindable]
	public var boxExplore : mx.containers.Canvas;
	[Bindable]
	public var textExplore : GUI.Components.CustomText;
	[Bindable]
	public var btnExplore : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconExplore : mx.controls.Image;
	[Bindable]
	public var boxFindTreasure : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasure : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasure : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasure : mx.controls.Image;
	[Bindable]
	public var boxFindAdventureZone : mx.containers.Canvas;
	[Bindable]
	public var textFindAdventureZone : GUI.Components.CustomText;
	[Bindable]
	public var btnFindAdventureZone : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindAdventureZone : mx.controls.Image;
	[Bindable]
	public var boxFindExpedition : mx.containers.Canvas;
	[Bindable]
	public var textFindExpedition : GUI.Components.CustomText;
	[Bindable]
	public var btnFindExpedition : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindExpedition : mx.controls.Image;
	[Bindable]
	public var subContentExplore : mx.containers.Canvas;
	[Bindable]
	public var boxExploreSector : mx.containers.Canvas;
	[Bindable]
	public var textExploreSector : GUI.Components.CustomText;
	[Bindable]
	public var btnExploreSector : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconExploreSector : mx.controls.Image;
	[Bindable]
	public var boxExploreIsland : mx.containers.Canvas;
	[Bindable]
	public var textExploreIsland : GUI.Components.CustomText;
	[Bindable]
	public var btnExploreIsland : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconExploreIsland : mx.controls.Image;
	[Bindable]
	public var subContentFindAdventure : mx.containers.Canvas;
	[Bindable]
	public var boxFindAdventureZoneShort : mx.containers.Canvas;
	[Bindable]
	public var textFindAdventureZoneShort : GUI.Components.CustomText;
	[Bindable]
	public var btnFindAdventureZoneShort : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindAdventureZoneShort : mx.controls.Image;
	[Bindable]
	public var boxFindAdventureZoneLong : mx.containers.Canvas;
	[Bindable]
	public var textFindAdventureZoneLong : GUI.Components.CustomText;
	[Bindable]
	public var btnFindAdventureZoneLong : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindAdventureZoneLong : mx.controls.Image;
	[Bindable]
	public var boxFindAdventureZoneMedium : mx.containers.Canvas;
	[Bindable]
	public var textFindAdventureZoneMedium : GUI.Components.CustomText;
	[Bindable]
	public var btnFindAdventureZoneMedium : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindAdventureZoneMedium : mx.controls.Image;
	[Bindable]
	public var boxFindAdventureZoneVeryLong : mx.containers.Canvas;
	[Bindable]
	public var textFindAdventureZoneVeryLong : GUI.Components.CustomText;
	[Bindable]
	public var btnFindAdventureZoneVeryLong : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindAdventureZoneVeryLong : mx.controls.Image;
	[Bindable]
	public var subContentFindTreasure : mx.containers.Canvas;
	[Bindable]
	public var boxFindTreasureShort : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasureShort : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasureShort : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasureShort : mx.controls.Image;
	[Bindable]
	public var boxFindTreasureLong : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasureLong : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasureLong : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasureLong : mx.controls.Image;
	[Bindable]
	public var boxFindTreasureProlonged : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasureProlonged : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasureProlonged : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasureProlonged : mx.controls.Image;
	[Bindable]
	public var boxFindTreasureBeanACollada : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasureBeanACollada : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasureBeanACollada : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasureBeanACollada : mx.controls.Image;
	[Bindable]
	public var boxFindTreasureMedium : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasureMedium : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasureMedium : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasureMedium : mx.controls.Image;
	[Bindable]
	public var boxFindTreasureEvenLonger : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasureEvenLonger : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasureEvenLonger : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasureEvenLonger : mx.controls.Image;
	[Bindable]
	public var boxFindTreasureTravellingErudite : mx.containers.Canvas;
	[Bindable]
	public var textFindTreasureTravellingErudite : GUI.Components.CustomText;
	[Bindable]
	public var btnFindTreasureTravellingErudite : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindTreasureTravellingErudite : mx.controls.Image;
	[Bindable]
	public var explorerCostsBox : mx.containers.VBox;
	[Bindable]
	public var _SpecialistPanel_CustomLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var taskExpRecovery : GUI.Components.CustomLabel;
	[Bindable]
	public var subContentFindExpedition : mx.containers.Canvas;
	[Bindable]
	public var boxFindExpeditionPvPSmall : mx.containers.Canvas;
	[Bindable]
	public var textFindExpeditionPvPSmall : GUI.Components.CustomText;
	[Bindable]
	public var btnFindExpeditionPvPSmall : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindExpeditionPvPSmall : mx.controls.Image;
	[Bindable]
	public var boxFindExpeditionPvPBig : mx.containers.Canvas;
	[Bindable]
	public var textFindExpeditionPvPBig : GUI.Components.CustomText;
	[Bindable]
	public var btnFindExpeditionPvPBig : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindExpeditionPvPBig : mx.controls.Image;
	[Bindable]
	public var boxFindExpeditionPvE : mx.containers.Canvas;
	[Bindable]
	public var textFindExpeditionPvE : GUI.Components.CustomText;
	[Bindable]
	public var btnFindExpeditionPvE : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindExpeditionPvE : mx.controls.Image;
	[Bindable]
	public var boxFindExpeditionPvPMedium : mx.containers.Canvas;
	[Bindable]
	public var textFindExpeditionPvPMedium : GUI.Components.CustomText;
	[Bindable]
	public var btnFindExpeditionPvPMedium : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindExpeditionPvPMedium : mx.controls.Image;
	[Bindable]
	public var boxFindExpeditionGenerated : mx.containers.Canvas;
	[Bindable]
	public var textFindExpeditionGenerated : GUI.Components.CustomText;
	[Bindable]
	public var btnFindExpeditionGenerated : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindExpeditionGenerated : mx.controls.Image;
	[Bindable]
	public var geologistCommandsHeader : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistPanel_CustomLabel8 : GUI.Components.CustomLabel;
	[Bindable]
	public var geologistDepositList : mx.containers.Canvas;
	[Bindable]
	public var boxFindDepositStone : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositStone : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositStone : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositStone : mx.controls.Image;
	[Bindable]
	public var boxFindDepositMarble : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositMarble : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositMarble : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositMarble : mx.controls.Image;
	[Bindable]
	public var boxFindDepositCoal : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositCoal : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositCoal : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositCoal : mx.controls.Image;
	[Bindable]
	public var boxFindDepositGranite : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositGranite : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositGranite : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositGranite : mx.controls.Image;
	[Bindable]
	public var boxFindDepositSalpeter : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositSalpeter : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositSalpeter : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositSalpeter : mx.controls.Image;
	[Bindable]
	public var boxFindDepositBronzeOre : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositBronzeOre : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositBronzeOre : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositBronzeOre : mx.controls.Image;
	[Bindable]
	public var boxFindDepositIronOre : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositIronOre : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositIronOre : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositIronOre : mx.controls.Image;
	[Bindable]
	public var boxFindDepositGoldOre : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositGoldOre : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositGoldOre : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositGoldOre : mx.controls.Image;
	[Bindable]
	public var boxFindDepositTitaniumOre : mx.containers.Canvas;
	[Bindable]
	public var textFindDepositTitaniumOre : GUI.Components.CustomText;
	[Bindable]
	public var btnFindDepositTitaniumOre : GUI.Components.StandardButton;
	[Bindable]
	public var StarIconFindDepositTitaniumOre : mx.controls.Image;
	[Bindable]
	public var geologistTaskDuration : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/SpecialistPanel.mxml:5,590";

}}
