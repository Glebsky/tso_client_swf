

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import GUI.Components.CustomText;
import GUI.Components.CustomTextArea;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomTileList;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.DataGrid.CustomDataGrid;
import GUI.Components.IGUIList;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ReversableHBox;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.StandardButton;
import GUI.Components.StandardCheckBox;
import GUI.Components.TSOImage;
import GUI.Components.TextEditor;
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
import mx.containers.FormItem;
import mx.containers.HBox;
import mx.containers.VBox;
import mx.containers.ViewStack;
import mx.controls.Button;
import mx.controls.Image;
import mx.controls.Label;
import mx.controls.List;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import Array;
import GUI.Components.subComponents;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.HBox;
import mx.containers.Form;
import GUI.Components.BasicPanel;

public class GuildWindow extends GUI.Components.BasicPanel
 implements GUI.Components.IGUIList {
	public function GuildWindow() {}

	[Bindable]
	public var _GuildWindow_Image1 : mx.controls.Image;
	[Bindable]
	public var _GuildWindow_Image2 : mx.controls.Image;
	[Bindable]
	public var subcontent : mx.containers.ViewStack;
	[Bindable]
	public var guildListPage : mx.containers.Canvas;
	[Bindable]
	public var guildList : GUI.Components.DataGrid.CustomDataGrid;
	[Bindable]
	public var buttonBox1 : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnPrevPage : GUI.Components.StandardButton;
	[Bindable]
	public var btnNextPage : GUI.Components.StandardButton;
	[Bindable]
	public var btnMyGuild : GUI.Components.StandardButton;
	[Bindable]
	public var btnFoundGuild : GUI.Components.StandardButton;
	[Bindable]
	public var guildDetailsPage : mx.containers.Canvas;
	[Bindable]
	public var guildDetailsStack : mx.containers.ViewStack;
	[Bindable]
	public var detailInfoPage : mx.containers.Canvas;
	[Bindable]
	public var banner : GUI.Components.TSOImage;
	[Bindable]
	public var _GuildWindow_ViewStack3 : mx.containers.ViewStack;
	[Bindable]
	public var infoApplyPage : mx.containers.Canvas;
	[Bindable]
	public var btnApply : GUI.Components.StandardButton;
	[Bindable]
	public var infoActionsPage : mx.containers.Canvas;
	[Bindable]
	public var btnInvite : GUI.Components.StandardButton;
	[Bindable]
	public var btnMail : GUI.Components.StandardButton;
	[Bindable]
	public var btnLeave : GUI.Components.StandardButton;
	[Bindable]
	public var btnStepDown : GUI.Components.StandardButton;
	[Bindable]
	public var btnIncrease : GUI.Components.StandardButton;
	[Bindable]
	public var btnBackToList : GUI.Components.StandardButton;
	[Bindable]
	public var _GuildWindow_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var guildInfo : GUI.Components.CustomText;
	[Bindable]
	public var _GuildWindow_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var leaderAvatar : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var leaderName : GUI.Components.CustomLabel;
	[Bindable]
	public var _GuildWindow_Label1 : mx.controls.Label;
	[Bindable]
	public var motd : GUI.Components.TextEditor;
	[Bindable]
	public var myGuildDescriptionLogView : mx.containers.ViewStack;
	[Bindable]
	public var descPublicPage : mx.containers.Canvas;
	[Bindable]
	public var _GuildWindow_CustomLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var guildDescriptionForNotMembers : GUI.Components.TextEditor;
	[Bindable]
	public var descMembersPage : mx.containers.Canvas;
	[Bindable]
	public var _GuildWindow_Label2 : mx.controls.Label;
	[Bindable]
	public var guildDescription : GUI.Components.TextEditor;
	[Bindable]
	public var _GuildWindow_CustomLabel5 : GUI.Components.CustomLabel;
	[Bindable]
	public var guildLog : GUI.Components.CustomList;
	[Bindable]
	public var detailMembersPage : mx.containers.Canvas;
	[Bindable]
	public var membersList : GUI.Components.DataGrid.CustomDataGrid;
	[Bindable]
	public var _GuildWindow_CustomLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var memberAvatar : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var memberName : GUI.Components.CustomLabel;
	[Bindable]
	public var memberLevel : GUI.Components.CustomLabel;
	[Bindable]
	public var memberRank : GUI.Components.CustomLabel;
	[Bindable]
	public var btnRankUp : mx.controls.Button;
	[Bindable]
	public var btnRankDown : mx.controls.Button;
	[Bindable]
	public var adventuresTextField : GUI.Components.CustomTextArea;
	[Bindable]
	public var btnKick : GUI.Components.StandardButton;
	[Bindable]
	public var _GuildWindow_CustomLabel10 : GUI.Components.CustomLabel;
	[Bindable]
	public var officerNote : GUI.Components.TextEditor;
	[Bindable]
	public var _GuildWindow_CustomLabel11 : GUI.Components.CustomLabel;
	[Bindable]
	public var note : GUI.Components.TextEditor;
	[Bindable]
	public var administration : mx.containers.Canvas;
	[Bindable]
	public var _GuildWindow_CustomLabel12 : GUI.Components.CustomLabel;
	[Bindable]
	public var _GuildWindow_FormItem1 : mx.containers.FormItem;
	[Bindable]
	public var rankName1 : GUI.Components.CustomTextInput;
	[Bindable]
	public var _GuildWindow_FormItem2 : mx.containers.FormItem;
	[Bindable]
	public var rankName2 : GUI.Components.CustomTextInput;
	[Bindable]
	public var _GuildWindow_FormItem3 : mx.containers.FormItem;
	[Bindable]
	public var rankName3 : GUI.Components.CustomTextInput;
	[Bindable]
	public var _GuildWindow_FormItem4 : mx.containers.FormItem;
	[Bindable]
	public var rankName4 : GUI.Components.CustomTextInput;
	[Bindable]
	public var buttonBox2 : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnSaveRankChanges : GUI.Components.StandardButton;
	[Bindable]
	public var btnDiscardRankChanges : GUI.Components.StandardButton;
	[Bindable]
	public var _GuildWindow_CustomLabel13 : GUI.Components.CustomLabel;
	[Bindable]
	public var selectedBanner : GUI.Components.TSOImage;
	[Bindable]
	public var btnBannerLeft : mx.controls.Button;
	[Bindable]
	public var btnBannerRight : mx.controls.Button;
	[Bindable]
	public var buttonBox3 : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnSaveBannerChanges : GUI.Components.StandardButton;
	[Bindable]
	public var btnDiscardBannerChanges : GUI.Components.StandardButton;
	[Bindable]
	public var _GuildWindow_Label3 : mx.controls.Label;
	[Bindable]
	public var rankTabCanvas : mx.containers.Canvas;
	[Bindable]
	public var manageRankTabItemList : mx.controls.List;
	[Bindable]
	public var vRankRights : mx.containers.VBox;
	[Bindable]
	public var inviteMembersCheck : GUI.Components.StandardCheckBox;
	[Bindable]
	public var inviteMembers : mx.controls.Label;
	[Bindable]
	public var kickMembersCheck : GUI.Components.StandardCheckBox;
	[Bindable]
	public var kickMembersToTest : mx.controls.Label;
	[Bindable]
	public var writeGuildMailsCheck : GUI.Components.StandardCheckBox;
	[Bindable]
	public var writeGuildMails : mx.controls.Label;
	[Bindable]
	public var useNotesCheck : GUI.Components.StandardCheckBox;
	[Bindable]
	public var useNotes : mx.controls.Label;
	[Bindable]
	public var editGuildEmblemCheck : GUI.Components.StandardCheckBox;
	[Bindable]
	public var editGuildEmblem : mx.controls.Label;
	[Bindable]
	public var saveTabGlassAnimLayer : mx.containers.Canvas;
	[Bindable]
	public var saveTabGlassAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var guildmarket : mx.containers.Canvas;
	[Bindable]
	public var _GuildWindow_Image3 : mx.controls.Image;
	[Bindable]
	public var _GuildWindow_Image4 : mx.controls.Image;
	[Bindable]
	public var GuildMarketUniqueItems : GUI.Components.CustomTileList;
	[Bindable]
	public var guildMarketUniqueSelectedLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var GuildMarketDefaultItems : GUI.Components.CustomTileList;
	[Bindable]
	public var guildMarketDefaultSelectedLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var guildMarketVoteButtons : mx.containers.HBox;
	[Bindable]
	public var btnGuildMarketSendSelection : GUI.Components.StandardButton;
	[Bindable]
	public var btnGuildMarketResetSelection : GUI.Components.StandardButton;
	[Bindable]
	public var guildMarketResetVoteBox : mx.containers.HBox;
	[Bindable]
	public var resetVoteCostsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var resetVoteCosts : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var btnGuildMarketResetVote : GUI.Components.StandardButton;
	[Bindable]
	public var _GuildWindow_Canvas57 : mx.containers.Canvas;
	[Bindable]
	public var nextVoteIcon : GUI.Components.TSOImage;
	[Bindable]
	public var timeToNextVote : GUI.Components.CustomLabel;
	[Bindable]
	public var btnGuildMarketToShop : GUI.Components.StandardButton;
	[Bindable]
	public var btnGuildMarketToggleHistory : GUI.Components.StandardButton;
	[Bindable]
	public var buttonBar : GUI.Components.CustomToggleButtonBar;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/GuildWindow.mxml:5,551";

}}
