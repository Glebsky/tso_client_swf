

package GUI.Components
{
import GUI.Components.AdventureDifficultyIndicator;
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import GUI.Components.CustomText;
import GUI.Components.CustomTextArea;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomTileList;
import GUI.Components.DataGrid.CustomDataGrid;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import GUI.Components.ItemRenderer.TradeResourceItemRenderer;
import GUI.Components.PagerControl;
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
import mx.containers.ViewStack;
import mx.controls.Image;
import mx.controls.Spacer;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.effects.Sequence;
import mx.styles.*;
import Array;
import mx.controls.Spacer;
import GUI.Components.subComponents;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.HBox;
import GUI.Components.BasicPanel;

public class MailWindow extends GUI.Components.BasicPanel
{
	public function MailWindow() {}

	[Bindable]
	public var pulsate : mx.effects.Sequence;
	[Bindable]
	public var _MailWindow_Fade1 : mx.effects.Fade;
	[Bindable]
	public var _MailWindow_Fade2 : mx.effects.Fade;
	[Bindable]
	public var ornamental : mx.controls.Image;
	[Bindable]
	public var mailTypeIcon : mx.controls.Image;
	[Bindable]
	public var subcontent : mx.containers.VBox;
	[Bindable]
	public var mailListContainer : mx.containers.HBox;
	[Bindable]
	public var btnInbox : mx.containers.Canvas;
	[Bindable]
	public var _MailWindow_Image3 : mx.controls.Image;
	[Bindable]
	public var _MailWindow_CustomLabel7 : GUI.Components.CustomLabel;
	[Bindable]
	public var btnOutbox : mx.containers.Canvas;
	[Bindable]
	public var _MailWindow_Image4 : mx.controls.Image;
	[Bindable]
	public var _MailWindow_CustomLabel8 : GUI.Components.CustomLabel;
	[Bindable]
	public var mailsList : GUI.Components.DataGrid.CustomDataGrid;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var _MailWindow_SpriteLibAnimation1 : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var buttonBarContainer : mx.containers.Canvas;
	[Bindable]
	public var buttonBarBox : mx.containers.HBox;
	[Bindable]
	public var btnNewMail : GUI.Components.StandardButton;
	[Bindable]
	public var btnContextMenu : GUI.Components.StandardButton;
	[Bindable]
	public var btnBlockList : GUI.Components.StandardButton;
	[Bindable]
	public var btnCollectOrDelete : GUI.Components.StandardButton;
	[Bindable]
	public var pageBox : mx.containers.HBox;
	[Bindable]
	public var _MailWindow_PagerControl1 : GUI.Components.PagerControl;
	[Bindable]
	public var deleteIcon : mx.controls.Image;
	[Bindable]
	public var subjectLabelContainer : mx.containers.Canvas;
	[Bindable]
	public var subjectLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var mailDetailContainer : mx.containers.Canvas;
	[Bindable]
	public var mailContent : mx.containers.ViewStack;
	[Bindable]
	public var contentEmpty : mx.containers.Canvas;
	[Bindable]
	public var contentMail : mx.containers.Canvas;
	[Bindable]
	public var bodyText : GUI.Components.CustomTextArea;
	[Bindable]
	public var contentBattleReport : mx.containers.Canvas;
	[Bindable]
	public var battleReportText : GUI.Components.CustomTextArea;
	[Bindable]
	public var armyUsed : mx.containers.HBox;
	[Bindable]
	public var armyUsedLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var armyUsedList : GUI.Components.CustomTileList;
	[Bindable]
	public var armyLosses : mx.containers.HBox;
	[Bindable]
	public var armyLossesLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var armyLossesList : GUI.Components.CustomTileList;
	[Bindable]
	public var btnReplay : GUI.Components.StandardButton;
	[Bindable]
	public var _MailWindow_Spacer1 : mx.controls.Spacer;
	[Bindable]
	public var skillListGenerals : mx.containers.VBox;
	[Bindable]
	public var _MailWindow_Spacer2 : mx.controls.Spacer;
	[Bindable]
	public var contentPvPReport : mx.containers.Canvas;
	[Bindable]
	public var pvPReportText : GUI.Components.CustomTextArea;
	[Bindable]
	public var btnPvPReport : GUI.Components.StandardButton;
	[Bindable]
	public var contentFriendRequest : mx.containers.Canvas;
	[Bindable]
	public var friendRequestInfoText : GUI.Components.CustomText;
	[Bindable]
	public var friendRequestAvatar : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var _MailWindow_HBox11 : mx.containers.HBox;
	[Bindable]
	public var btnFriendAccept : GUI.Components.StandardButton;
	[Bindable]
	public var btnFriendDecline : GUI.Components.StandardButton;
	[Bindable]
	public var contentAdventureInvite : mx.containers.Canvas;
	[Bindable]
	public var adventureInviteInfoText : GUI.Components.CustomText;
	[Bindable]
	public var missionHeader : mx.containers.Canvas;
	[Bindable]
	public var _MailWindow_CustomLabel12 : GUI.Components.CustomLabel;
	[Bindable]
	public var missionPanel : mx.containers.Canvas;
	[Bindable]
	public var difficultyCanvas : mx.containers.Canvas;
	[Bindable]
	public var difficultIndicator : GUI.Components.AdventureDifficultyIndicator;
	[Bindable]
	public var objectives : mx.containers.Canvas;
	[Bindable]
	public var todo : GUI.Components.CustomText;
	[Bindable]
	public var _MailWindow_HBox12 : mx.containers.HBox;
	[Bindable]
	public var btnAdventureInviteAccept : GUI.Components.StandardButton;
	[Bindable]
	public var btnAdventureInviteDecline : GUI.Components.StandardButton;
	[Bindable]
	public var contentFriendInvitation : mx.containers.Canvas;
	[Bindable]
	public var friendInvitationInfoText : GUI.Components.CustomText;
	[Bindable]
	public var friendInvitationAvatar : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var _MailWindow_HBox13 : mx.containers.HBox;
	[Bindable]
	public var btnFriendInvitationSendRequest : GUI.Components.StandardButton;
	[Bindable]
	public var contentLootAccept : mx.containers.Canvas;
	[Bindable]
	public var lootAcceptInfoText : GUI.Components.CustomText;
	[Bindable]
	public var itemsHolder : mx.containers.HBox;
	[Bindable]
	public var itemsList : mx.containers.HBox;
	[Bindable]
	public var btnAcceptLoot : GUI.Components.StandardButton;
	[Bindable]
	public var btnClaimLoot : GUI.Components.StandardButton;
	[Bindable]
	public var skillList : mx.containers.VBox;
	[Bindable]
	public var _MailWindow_Spacer7 : mx.controls.Spacer;
	[Bindable]
	public var contentAdvLootAccept : mx.containers.Canvas;
	[Bindable]
	public var contentAdvLootVBox : mx.containers.VBox;
	[Bindable]
	public var advLootAcceptInfoText : GUI.Components.CustomText;
	[Bindable]
	public var advItemsHolder : mx.containers.HBox;
	[Bindable]
	public var advItemsList : mx.containers.HBox;
	[Bindable]
	public var premiumLootText : GUI.Components.CustomText;
	[Bindable]
	public var premiumItemsHolder : mx.containers.HBox;
	[Bindable]
	public var premiumItemsList : mx.containers.HBox;
	[Bindable]
	public var btnAcceptAdvLoot : GUI.Components.StandardButton;
	[Bindable]
	public var btnClaimAdvLoot : GUI.Components.StandardButton;
	[Bindable]
	public var contentTrade : mx.containers.Canvas;
	[Bindable]
	public var tradeInfoText : GUI.Components.CustomText;
	[Bindable]
	public var tradeOfferRes : mx.containers.HBox;
	[Bindable]
	public var _MailWindow_CustomLabel13 : GUI.Components.CustomLabel;
	[Bindable]
	public var tradeOfferResItemRenderer : GUI.Components.ItemRenderer.TradeResourceItemRenderer;
	[Bindable]
	public var tradeOfferBuff : mx.containers.HBox;
	[Bindable]
	public var _MailWindow_CustomLabel14 : GUI.Components.CustomLabel;
	[Bindable]
	public var tradeOfferBuffItemRenderer : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var tradeCostsRes : mx.containers.HBox;
	[Bindable]
	public var _MailWindow_CustomLabel15 : GUI.Components.CustomLabel;
	[Bindable]
	public var tradeCostsResItemRenderer : GUI.Components.ItemRenderer.TradeResourceItemRenderer;
	[Bindable]
	public var tradeCostsBuff : mx.containers.HBox;
	[Bindable]
	public var _MailWindow_CustomLabel16 : GUI.Components.CustomLabel;
	[Bindable]
	public var tradeCostsBuffItemRenderer : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var _MailWindow_HBox26 : mx.containers.HBox;
	[Bindable]
	public var btnTradeAccept : GUI.Components.StandardButton;
	[Bindable]
	public var btnTradeDecline : GUI.Components.StandardButton;
	[Bindable]
	public var contentTradeComplete : mx.containers.Canvas;
	[Bindable]
	public var tradeCompleteInfoText : GUI.Components.CustomText;
	[Bindable]
	public var completedRes : GUI.Components.ItemRenderer.TradeResourceItemRenderer;
	[Bindable]
	public var completedBuff : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var _MailWindow_HBox27 : mx.containers.HBox;
	[Bindable]
	public var btnTradeComplete : GUI.Components.StandardButton;
	[Bindable]
	public var contentBuffed : mx.containers.Canvas;
	[Bindable]
	public var buffedInfoText : GUI.Components.CustomText;
	[Bindable]
	public var buffedBuff : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var buffedArrow : mx.controls.Image;
	[Bindable]
	public var buffedBuilding : mx.controls.Image;
	[Bindable]
	public var contentGems : mx.containers.Canvas;
	[Bindable]
	public var gemsInfoText : GUI.Components.CustomText;
	[Bindable]
	public var gemsResource : GUI.Components.ItemRenderer.TradeResourceItemRenderer;
	[Bindable]
	public var contentGuildRequest : mx.containers.Canvas;
	[Bindable]
	public var guildRequestInfoText : GUI.Components.CustomText;
	[Bindable]
	public var guildRequestButtons : mx.containers.HBox;
	[Bindable]
	public var btnGuildRequestAccept : GUI.Components.StandardButton;
	[Bindable]
	public var btnGuildRequestDecline : GUI.Components.StandardButton;
	[Bindable]
	public var guildIncreaseButtons : mx.containers.HBox;
	[Bindable]
	public var btnGuildIncreaseSize : GUI.Components.StandardButton;
	[Bindable]
	public var contentGuildSuccessionRequest : mx.containers.Canvas;
	[Bindable]
	public var guildSuccessionRequestInfoText : GUI.Components.CustomText;
	[Bindable]
	public var guildSuccessionRequestButtons : mx.containers.HBox;
	[Bindable]
	public var btnGuildSuccessionRequestAccept : GUI.Components.StandardButton;
	[Bindable]
	public var btnGuildSuccessionRequestDecline : GUI.Components.StandardButton;
	[Bindable]
	public var editBox : mx.containers.VBox;
	[Bindable]
	public var recipientContainer : mx.containers.Canvas;
	[Bindable]
	public var _MailWindow_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var toTileList : GUI.Components.CustomTileList;
	[Bindable]
	public var subjectInputLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var subjectInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var mailContentArea : mx.containers.Canvas;
	[Bindable]
	public var editText : GUI.Components.CustomTextArea;
	[Bindable]
	public var reciepientList : GUI.Components.CustomList;
	[Bindable]
	public var applyBox : mx.containers.VBox;
	[Bindable]
	public var _MailWindow_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var applyTo : GUI.Components.CustomLabel;
	[Bindable]
	public var _MailWindow_CustomLabel5 : GUI.Components.CustomLabel;
	[Bindable]
	public var subjectApply : GUI.Components.CustomLabel;
	[Bindable]
	public var messageText : GUI.Components.CustomTextArea;
	[Bindable]
	public var btnApply : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancelApply : GUI.Components.StandardButton;
	[Bindable]
	public var reciepientApplyList : GUI.Components.CustomList;
	[Bindable]
	public var blockListPanel : GUI.Components.BasicPanel;
	[Bindable]
	public var bottomButtonsContainer : mx.containers.Canvas;
	[Bindable]
	public var btnSend : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancelWrite : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/MailWindow.mxml:5,677";

}}
