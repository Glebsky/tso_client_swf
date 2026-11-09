

package 
{
import BlueFireComponent;
import EngineCanvas;
import GUI.Components.ActionBar;
import GUI.Components.Avatar;
import GUI.Components.AvatarMessageList;
import GUI.Components.AvatarSelectionViewComponent;
import GUI.Components.BuildQueue;
import GUI.Components.CameraControlPanel;
import GUI.Components.CancelActionPanel;
import GUI.Components.Combat30ToolTip;
import GUI.Components.CombatScenarioTooltip;
import GUI.Components.ConstructionInfoPanel;
import GUI.Components.DarkenPanel;
import GUI.Components.DecorationInfoPanel;
import GUI.Components.EnemyBuildingInfoPanel;
import GUI.Components.EventMonster;
import GUI.Components.EventWidgetList;
import GUI.Components.FriendsList;
import GUI.Components.FriendsListMenu;
import GUI.Components.GenericLinkBuildingInfoPanel;
import GUI.Components.HelpWindow;
import GUI.Components.HintPointer;
import GUI.Components.InfoBar;
import GUI.Components.LoadingMailPanel;
import GUI.Components.LoadingScreen;
import GUI.Components.LoadingScreenLoader;
import GUI.Components.LoadingZonePanel;
import GUI.Components.MailWindowContextMenu;
import GUI.Components.MinimalInfoPanel;
import GUI.Components.MountainInfoPanel;
import GUI.Components.NewsWindow;
import GUI.Components.PacketLossAlert;
import GUI.Components.PromotionWindow;
import GUI.Components.ResidenceInfoPanel;
import GUI.Components.SingleInfoBar;
import GUI.Components.SpecialistCooldownPanel;
import GUI.Components.SplashScreen;
import GUI.Components.StarMenu;
import GUI.Components.SupportLockZone;
import GUI.Components.TavernInfoPanel;
import GUI.Components.ToolboxPanel;
import GUI.Components.TrackedMissionList;
import GUI.Components.WatchTowerInfoPanel;
import com.bluebyte.tso.particle.ParticlePlane;
import com.bluebyte.tso.quests.view.ui.panel.QuestBook;
import com.bluebyte.tso.ui.bridge.NLibFlexBridgeManager;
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
import mx.core.Application;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.states.State;
import mx.core.Application;
import GUI.States.GuiAddChild;

public class SWMMO extends mx.core.Application
{
	public function SWMMO() {}

	[Bindable]
	public var GAMESTATE_ID_CANCEL_ACTION_PANEL : GUI.Components.CancelActionPanel;
	[Bindable]
	public var GAMESTATE_ID_PACKET_LOST_ALERT : GUI.Components.PacketLossAlert;
	[Bindable]
	public var GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK : GUI.Components.SupportLockZone;
	[Bindable]
	public var GAMESTATE_ID_COMBAT30_TOOLTIP : GUI.Components.Combat30ToolTip;
	[Bindable]
	public var GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP : GUI.Components.CombatScenarioTooltip;
	[Bindable]
	public var GAMESTATE_ID_HELP_WINDOW : GUI.Components.HelpWindow;
	[Bindable]
	public var GAMESTATE_ID_ACTIONBAR : GUI.Components.ActionBar;
	[Bindable]
	public var GAMESTATE_ID_INFO_BAR : GUI.Components.InfoBar;
	[Bindable]
	public var GAMESTATE_ID_EXPEDITION_INFO_BAR : GUI.Components.SingleInfoBar;
	[Bindable]
	public var GAMESTATE_ID_EVENT_WIDGET_LIST : GUI.Components.EventWidgetList;
	[Bindable]
	public var GAMESTATE_ID_AVATAR : GUI.Components.Avatar;
	[Bindable]
	public var GAMESTATE_ID_AVATAR_MESSAGE_LIST : GUI.Components.AvatarMessageList;
	[Bindable]
	public var GAMESTATE_ID_QUEST_HINT_POINTER : GUI.Components.HintPointer;
	[Bindable]
	public var GAMESTATE_ID_CALENDAR_HINT_POINTER : GUI.Components.HintPointer;
	[Bindable]
	public var blueFireComponent : BlueFireComponent;
	[Bindable]
	public var GAMESTATE_ID_FRIENDS_LIST : GUI.Components.FriendsList;
	[Bindable]
	public var GAMESTATE_ID_TRACKED_MISSION_LIST : GUI.Components.TrackedMissionList;
	[Bindable]
	public var GAMESTATE_ID_CONSTRUCTION_INFO_PANEL : GUI.Components.ConstructionInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_DECORATION_INFO_PANEL : GUI.Components.DecorationInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_MINIMAL_INFO_PANEL : GUI.Components.MinimalInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_TRADE_OFFICE_PANEL : GUI.Components.MinimalInfoPanel;
	[Bindable]
	public var SPECIALIST_COOLDOWN_PANEL : GUI.Components.SpecialistCooldownPanel;
	[Bindable]
	public var GAMESTATE_ID_RESIDENCE_INFO_PANEL : GUI.Components.ResidenceInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL : GUI.Components.GenericLinkBuildingInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL : GUI.Components.EnemyBuildingInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_MOUNTAIN_INFO_PANEL : GUI.Components.MountainInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_WATCHTOWER_INFO_PANEL : GUI.Components.WatchTowerInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_TAVERN_INFO_PANEL : GUI.Components.TavernInfoPanel;
	[Bindable]
	public var GAMESTATE_ID_LOADING_ZONE_PANEL : GUI.Components.LoadingZonePanel;
	[Bindable]
	public var GAMESTATE_ID_BUILD_QUEUE : GUI.Components.BuildQueue;
	[Bindable]
	public var GAMESTATE_ID_STAR_MENU : GUI.Components.StarMenu;
	[Bindable]
	public var GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER : GUI.Components.HintPointer;
	[Bindable]
	public var GAMESTATE_ID_TOOLBOX_PANEL : GUI.Components.ToolboxPanel;
	[Bindable]
	public var GAMESTATE_ID_DARKEN_PANEL : GUI.Components.DarkenPanel;
	[Bindable]
	public var GAMESTATE_ID_LOADING_MAIL_PANEL : GUI.Components.LoadingMailPanel;
	[Bindable]
	public var GAMESTATE_ID_QUEST_BOOK : com.bluebyte.tso.quests.view.ui.panel.QuestBook;
	[Bindable]
	public var GAMESTATE_ID_PROMOTION : GUI.Components.PromotionWindow;
	[Bindable]
	public var GAMESTATE_ID_FRIENDS_LIST_MENU : GUI.Components.FriendsListMenu;
	[Bindable]
	public var GAMESTATE_ID_MAIL_CONTEXT_MENU : GUI.Components.MailWindowContextMenu;
	[Bindable]
	public var GAMESTATE_ID_BLOCK_LIST_MENU : GUI.Components.MailWindowContextMenu;
	[Bindable]
	public var GAMESTATE_ID_CAMERA_CONTROL_PANEL : GUI.Components.CameraControlPanel;
	[Bindable]
	public var GAMESTATE_ID_NEWS_WINDOW : GUI.Components.NewsWindow;
	[Bindable]
	public var GAMESTATE_ID_EVENT_MONSTER : GUI.Components.EventMonster;
	[Bindable]
	public var GAMESTATE_ID_AVATAR_SELECTION : GUI.Components.AvatarSelectionViewComponent;
	[Bindable]
	public var GAMESTATE_ID_SPLASH_SCREEN : GUI.Components.SplashScreen;
	[Bindable]
	public var isoengine : EngineCanvas;
	[Bindable]
	public var nLibFlexBridgeManager : com.bluebyte.tso.ui.bridge.NLibFlexBridgeManager;
	[Bindable]
	public var particlePlane : com.bluebyte.tso.particle.ParticlePlane;
	[Bindable]
	public var actionBarExternalBackgroundLayer : mx.containers.Canvas;
	[Bindable]
	public var actionBarBackgroundLeft : mx.containers.Canvas;
	[Bindable]
	public var actionBarBackgroundRight : mx.containers.Canvas;
	[Bindable]
	public var actionBarBackgroundButtonsLeft : mx.containers.Canvas;
	[Bindable]
	public var actionBarBackgroundCenter : mx.containers.Canvas;
	[Bindable]
	public var actionBarBackgroundButtonsRight : mx.containers.Canvas;
	[Bindable]
	public var guiScaleHost : mx.containers.Canvas;
	[Bindable]
	public var guiScaleLayer : mx.containers.Canvas;
	[Bindable]
	public var loadingScreenLoader : GUI.Components.LoadingScreenLoader;
	[Bindable]
	public var loadingScreen : GUI.Components.LoadingScreen;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/SWMMO.mxml:10,931";

}}
