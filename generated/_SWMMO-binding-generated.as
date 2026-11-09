


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.SupportLockZone;
import mx.containers.Canvas;
import GUI.Components.TavernInfoPanel;
import GUI.Components.LoadingZonePanel;
import GUI.Components.HintPointer;
import GUI.Components.DarkenPanel;
import GUI.Components.DecorationInfoPanel;
import GUI.Components.CancelActionPanel;
import GUI.Components.LoadingScreenLoader;
import GUI.Components.WatchTowerInfoPanel;
import com.bluebyte.tso.quests.view.ui.panel.QuestBook;
import GUI.Components.HelpWindow;
import GUI.Components.LoadingScreen;
import GUI.Components.StarMenu;
import GUI.Components.BuildQueue;
import GUI.Components.ActionBar;
import BlueFireComponent;
import GUI.Components.LoadingMailPanel;
import GUI.Components.SpecialistCooldownPanel;
import nLib.gMemoryMonitor;
import GUI.Components.AvatarMessageList;
import GUI.Components.Combat30ToolTip;
import GUI.Components.Avatar;
import com.bluebyte.tso.ui.bridge.NLibFlexBridgeManager;
import GUI.Components.AvatarSelectionViewComponent;
import GUI.Components.EventWidgetList;
import GUI.Components.PacketLossAlert;
import GUI.Components.PromotionWindow;
import GUI.Components.SplashScreen;
import GUI.Components.MountainInfoPanel;
import com.bluebyte.tso.bootstrap.Bootstrap;
import GUI.Components.CameraControlPanel;
import GUI.Components.FriendsListMenu;
import GUI.Components.FriendsList;
import mx.states.State;
import GUI.Components.EnemyBuildingInfoPanel;
import GUI.Components.ResidenceInfoPanel;
import GUI.Components.MinimalInfoPanel;
import GUI.Components.NewsWindow;
import EngineCanvas;
import GUI.Components.GenericLinkBuildingInfoPanel;
import GUI.Components.ToolboxPanel;
import GUI.Components.TrackedMissionList;
import GUI.Components.InfoBar;
import GUI.Components.EventMonster;
import GUI.Components.SingleInfoBar;
import GUI.Components.ConstructionInfoPanel;
import GUI.Components.MailWindowContextMenu;
import com.bluebyte.tso.particle.ParticlePlane;
import Interface.cGameInterface;
import GUI.Components.CombatScenarioTooltip;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property GAMESTATE_ID_ACTIONBAR (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_ACTIONBAR' moved to '_210862169GAMESTATE_ID_ACTIONBAR'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_ACTIONBAR():GUI.Components.ActionBar
    {
        return this._210862169GAMESTATE_ID_ACTIONBAR;
    }

    public function set GAMESTATE_ID_ACTIONBAR(value:GUI.Components.ActionBar):void
    {
    	var oldValue:Object = this._210862169GAMESTATE_ID_ACTIONBAR;
        if (oldValue !== value)
        {
            this._210862169GAMESTATE_ID_ACTIONBAR = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_ACTIONBAR", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_AVATAR (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_AVATAR' moved to '_345705597GAMESTATE_ID_AVATAR'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_AVATAR():GUI.Components.Avatar
    {
        return this._345705597GAMESTATE_ID_AVATAR;
    }

    public function set GAMESTATE_ID_AVATAR(value:GUI.Components.Avatar):void
    {
    	var oldValue:Object = this._345705597GAMESTATE_ID_AVATAR;
        if (oldValue !== value)
        {
            this._345705597GAMESTATE_ID_AVATAR = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_AVATAR", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_AVATAR_MESSAGE_LIST (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_AVATAR_MESSAGE_LIST' moved to '_270958984GAMESTATE_ID_AVATAR_MESSAGE_LIST'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_AVATAR_MESSAGE_LIST():GUI.Components.AvatarMessageList
    {
        return this._270958984GAMESTATE_ID_AVATAR_MESSAGE_LIST;
    }

    public function set GAMESTATE_ID_AVATAR_MESSAGE_LIST(value:GUI.Components.AvatarMessageList):void
    {
    	var oldValue:Object = this._270958984GAMESTATE_ID_AVATAR_MESSAGE_LIST;
        if (oldValue !== value)
        {
            this._270958984GAMESTATE_ID_AVATAR_MESSAGE_LIST = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_AVATAR_MESSAGE_LIST", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_AVATAR_SELECTION (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_AVATAR_SELECTION' moved to '_1577529302GAMESTATE_ID_AVATAR_SELECTION'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_AVATAR_SELECTION():GUI.Components.AvatarSelectionViewComponent
    {
        return this._1577529302GAMESTATE_ID_AVATAR_SELECTION;
    }

    public function set GAMESTATE_ID_AVATAR_SELECTION(value:GUI.Components.AvatarSelectionViewComponent):void
    {
    	var oldValue:Object = this._1577529302GAMESTATE_ID_AVATAR_SELECTION;
        if (oldValue !== value)
        {
            this._1577529302GAMESTATE_ID_AVATAR_SELECTION = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_AVATAR_SELECTION", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_BLOCK_LIST_MENU (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_BLOCK_LIST_MENU' moved to '_1242178666GAMESTATE_ID_BLOCK_LIST_MENU'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_BLOCK_LIST_MENU():GUI.Components.MailWindowContextMenu
    {
        return this._1242178666GAMESTATE_ID_BLOCK_LIST_MENU;
    }

    public function set GAMESTATE_ID_BLOCK_LIST_MENU(value:GUI.Components.MailWindowContextMenu):void
    {
    	var oldValue:Object = this._1242178666GAMESTATE_ID_BLOCK_LIST_MENU;
        if (oldValue !== value)
        {
            this._1242178666GAMESTATE_ID_BLOCK_LIST_MENU = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_BLOCK_LIST_MENU", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_BUILD_QUEUE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_BUILD_QUEUE' moved to '_1594990820GAMESTATE_ID_BUILD_QUEUE'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_BUILD_QUEUE():GUI.Components.BuildQueue
    {
        return this._1594990820GAMESTATE_ID_BUILD_QUEUE;
    }

    public function set GAMESTATE_ID_BUILD_QUEUE(value:GUI.Components.BuildQueue):void
    {
    	var oldValue:Object = this._1594990820GAMESTATE_ID_BUILD_QUEUE;
        if (oldValue !== value)
        {
            this._1594990820GAMESTATE_ID_BUILD_QUEUE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_BUILD_QUEUE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_CALENDAR_HINT_POINTER (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_CALENDAR_HINT_POINTER' moved to '_371654622GAMESTATE_ID_CALENDAR_HINT_POINTER'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_CALENDAR_HINT_POINTER():GUI.Components.HintPointer
    {
        return this._371654622GAMESTATE_ID_CALENDAR_HINT_POINTER;
    }

    public function set GAMESTATE_ID_CALENDAR_HINT_POINTER(value:GUI.Components.HintPointer):void
    {
    	var oldValue:Object = this._371654622GAMESTATE_ID_CALENDAR_HINT_POINTER;
        if (oldValue !== value)
        {
            this._371654622GAMESTATE_ID_CALENDAR_HINT_POINTER = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_CALENDAR_HINT_POINTER", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_CAMERA_CONTROL_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_CAMERA_CONTROL_PANEL' moved to '_223965420GAMESTATE_ID_CAMERA_CONTROL_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_CAMERA_CONTROL_PANEL():GUI.Components.CameraControlPanel
    {
        return this._223965420GAMESTATE_ID_CAMERA_CONTROL_PANEL;
    }

    public function set GAMESTATE_ID_CAMERA_CONTROL_PANEL(value:GUI.Components.CameraControlPanel):void
    {
    	var oldValue:Object = this._223965420GAMESTATE_ID_CAMERA_CONTROL_PANEL;
        if (oldValue !== value)
        {
            this._223965420GAMESTATE_ID_CAMERA_CONTROL_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_CAMERA_CONTROL_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_CANCEL_ACTION_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_CANCEL_ACTION_PANEL' moved to '_1794906212GAMESTATE_ID_CANCEL_ACTION_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_CANCEL_ACTION_PANEL():GUI.Components.CancelActionPanel
    {
        return this._1794906212GAMESTATE_ID_CANCEL_ACTION_PANEL;
    }

    public function set GAMESTATE_ID_CANCEL_ACTION_PANEL(value:GUI.Components.CancelActionPanel):void
    {
    	var oldValue:Object = this._1794906212GAMESTATE_ID_CANCEL_ACTION_PANEL;
        if (oldValue !== value)
        {
            this._1794906212GAMESTATE_ID_CANCEL_ACTION_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_CANCEL_ACTION_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_COMBAT30_TOOLTIP (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_COMBAT30_TOOLTIP' moved to '_287250407GAMESTATE_ID_COMBAT30_TOOLTIP'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_COMBAT30_TOOLTIP():GUI.Components.Combat30ToolTip
    {
        return this._287250407GAMESTATE_ID_COMBAT30_TOOLTIP;
    }

    public function set GAMESTATE_ID_COMBAT30_TOOLTIP(value:GUI.Components.Combat30ToolTip):void
    {
    	var oldValue:Object = this._287250407GAMESTATE_ID_COMBAT30_TOOLTIP;
        if (oldValue !== value)
        {
            this._287250407GAMESTATE_ID_COMBAT30_TOOLTIP = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_COMBAT30_TOOLTIP", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP' moved to '_1987419781GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP():GUI.Components.CombatScenarioTooltip
    {
        return this._1987419781GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP;
    }

    public function set GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP(value:GUI.Components.CombatScenarioTooltip):void
    {
    	var oldValue:Object = this._1987419781GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP;
        if (oldValue !== value)
        {
            this._1987419781GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_COMBAT_SCENARIO_TOOLTIP", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_CONSTRUCTION_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_CONSTRUCTION_INFO_PANEL' moved to '_761777309GAMESTATE_ID_CONSTRUCTION_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_CONSTRUCTION_INFO_PANEL():GUI.Components.ConstructionInfoPanel
    {
        return this._761777309GAMESTATE_ID_CONSTRUCTION_INFO_PANEL;
    }

    public function set GAMESTATE_ID_CONSTRUCTION_INFO_PANEL(value:GUI.Components.ConstructionInfoPanel):void
    {
    	var oldValue:Object = this._761777309GAMESTATE_ID_CONSTRUCTION_INFO_PANEL;
        if (oldValue !== value)
        {
            this._761777309GAMESTATE_ID_CONSTRUCTION_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_CONSTRUCTION_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_DARKEN_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_DARKEN_PANEL' moved to '_387573656GAMESTATE_ID_DARKEN_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_DARKEN_PANEL():GUI.Components.DarkenPanel
    {
        return this._387573656GAMESTATE_ID_DARKEN_PANEL;
    }

    public function set GAMESTATE_ID_DARKEN_PANEL(value:GUI.Components.DarkenPanel):void
    {
    	var oldValue:Object = this._387573656GAMESTATE_ID_DARKEN_PANEL;
        if (oldValue !== value)
        {
            this._387573656GAMESTATE_ID_DARKEN_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_DARKEN_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_DECORATION_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_DECORATION_INFO_PANEL' moved to '_193268130GAMESTATE_ID_DECORATION_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_DECORATION_INFO_PANEL():GUI.Components.DecorationInfoPanel
    {
        return this._193268130GAMESTATE_ID_DECORATION_INFO_PANEL;
    }

    public function set GAMESTATE_ID_DECORATION_INFO_PANEL(value:GUI.Components.DecorationInfoPanel):void
    {
    	var oldValue:Object = this._193268130GAMESTATE_ID_DECORATION_INFO_PANEL;
        if (oldValue !== value)
        {
            this._193268130GAMESTATE_ID_DECORATION_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_DECORATION_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL' moved to '_1404469379GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL():GUI.Components.EnemyBuildingInfoPanel
    {
        return this._1404469379GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL;
    }

    public function set GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL(value:GUI.Components.EnemyBuildingInfoPanel):void
    {
    	var oldValue:Object = this._1404469379GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL;
        if (oldValue !== value)
        {
            this._1404469379GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_ENEMY_BUILDING_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_EVENT_MONSTER (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_EVENT_MONSTER' moved to '_302189743GAMESTATE_ID_EVENT_MONSTER'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_EVENT_MONSTER():GUI.Components.EventMonster
    {
        return this._302189743GAMESTATE_ID_EVENT_MONSTER;
    }

    public function set GAMESTATE_ID_EVENT_MONSTER(value:GUI.Components.EventMonster):void
    {
    	var oldValue:Object = this._302189743GAMESTATE_ID_EVENT_MONSTER;
        if (oldValue !== value)
        {
            this._302189743GAMESTATE_ID_EVENT_MONSTER = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_EVENT_MONSTER", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_EVENT_WIDGET_LIST (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_EVENT_WIDGET_LIST' moved to '_1672665552GAMESTATE_ID_EVENT_WIDGET_LIST'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_EVENT_WIDGET_LIST():GUI.Components.EventWidgetList
    {
        return this._1672665552GAMESTATE_ID_EVENT_WIDGET_LIST;
    }

    public function set GAMESTATE_ID_EVENT_WIDGET_LIST(value:GUI.Components.EventWidgetList):void
    {
    	var oldValue:Object = this._1672665552GAMESTATE_ID_EVENT_WIDGET_LIST;
        if (oldValue !== value)
        {
            this._1672665552GAMESTATE_ID_EVENT_WIDGET_LIST = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_EVENT_WIDGET_LIST", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_EXPEDITION_INFO_BAR (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_EXPEDITION_INFO_BAR' moved to '_1588396612GAMESTATE_ID_EXPEDITION_INFO_BAR'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_EXPEDITION_INFO_BAR():GUI.Components.SingleInfoBar
    {
        return this._1588396612GAMESTATE_ID_EXPEDITION_INFO_BAR;
    }

    public function set GAMESTATE_ID_EXPEDITION_INFO_BAR(value:GUI.Components.SingleInfoBar):void
    {
    	var oldValue:Object = this._1588396612GAMESTATE_ID_EXPEDITION_INFO_BAR;
        if (oldValue !== value)
        {
            this._1588396612GAMESTATE_ID_EXPEDITION_INFO_BAR = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_EXPEDITION_INFO_BAR", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_FRIENDS_LIST (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_FRIENDS_LIST' moved to '_1301551436GAMESTATE_ID_FRIENDS_LIST'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_FRIENDS_LIST():GUI.Components.FriendsList
    {
        return this._1301551436GAMESTATE_ID_FRIENDS_LIST;
    }

    public function set GAMESTATE_ID_FRIENDS_LIST(value:GUI.Components.FriendsList):void
    {
    	var oldValue:Object = this._1301551436GAMESTATE_ID_FRIENDS_LIST;
        if (oldValue !== value)
        {
            this._1301551436GAMESTATE_ID_FRIENDS_LIST = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_FRIENDS_LIST", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_FRIENDS_LIST_MENU (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_FRIENDS_LIST_MENU' moved to '_1059232882GAMESTATE_ID_FRIENDS_LIST_MENU'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_FRIENDS_LIST_MENU():GUI.Components.FriendsListMenu
    {
        return this._1059232882GAMESTATE_ID_FRIENDS_LIST_MENU;
    }

    public function set GAMESTATE_ID_FRIENDS_LIST_MENU(value:GUI.Components.FriendsListMenu):void
    {
    	var oldValue:Object = this._1059232882GAMESTATE_ID_FRIENDS_LIST_MENU;
        if (oldValue !== value)
        {
            this._1059232882GAMESTATE_ID_FRIENDS_LIST_MENU = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_FRIENDS_LIST_MENU", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL' moved to '_1522983269GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL():GUI.Components.GenericLinkBuildingInfoPanel
    {
        return this._1522983269GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL;
    }

    public function set GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL(value:GUI.Components.GenericLinkBuildingInfoPanel):void
    {
    	var oldValue:Object = this._1522983269GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL;
        if (oldValue !== value)
        {
            this._1522983269GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_GENERIC_LINK_BUILDING_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_HELP_WINDOW (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_HELP_WINDOW' moved to '_1137505782GAMESTATE_ID_HELP_WINDOW'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_HELP_WINDOW():GUI.Components.HelpWindow
    {
        return this._1137505782GAMESTATE_ID_HELP_WINDOW;
    }

    public function set GAMESTATE_ID_HELP_WINDOW(value:GUI.Components.HelpWindow):void
    {
    	var oldValue:Object = this._1137505782GAMESTATE_ID_HELP_WINDOW;
        if (oldValue !== value)
        {
            this._1137505782GAMESTATE_ID_HELP_WINDOW = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_HELP_WINDOW", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_INFO_BAR (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_INFO_BAR' moved to '_97475834GAMESTATE_ID_INFO_BAR'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_INFO_BAR():GUI.Components.InfoBar
    {
        return this._97475834GAMESTATE_ID_INFO_BAR;
    }

    public function set GAMESTATE_ID_INFO_BAR(value:GUI.Components.InfoBar):void
    {
    	var oldValue:Object = this._97475834GAMESTATE_ID_INFO_BAR;
        if (oldValue !== value)
        {
            this._97475834GAMESTATE_ID_INFO_BAR = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_INFO_BAR", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_LOADING_MAIL_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_LOADING_MAIL_PANEL' moved to '_268086659GAMESTATE_ID_LOADING_MAIL_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_LOADING_MAIL_PANEL():GUI.Components.LoadingMailPanel
    {
        return this._268086659GAMESTATE_ID_LOADING_MAIL_PANEL;
    }

    public function set GAMESTATE_ID_LOADING_MAIL_PANEL(value:GUI.Components.LoadingMailPanel):void
    {
    	var oldValue:Object = this._268086659GAMESTATE_ID_LOADING_MAIL_PANEL;
        if (oldValue !== value)
        {
            this._268086659GAMESTATE_ID_LOADING_MAIL_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_LOADING_MAIL_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_LOADING_ZONE_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_LOADING_ZONE_PANEL' moved to '_680378296GAMESTATE_ID_LOADING_ZONE_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_LOADING_ZONE_PANEL():GUI.Components.LoadingZonePanel
    {
        return this._680378296GAMESTATE_ID_LOADING_ZONE_PANEL;
    }

    public function set GAMESTATE_ID_LOADING_ZONE_PANEL(value:GUI.Components.LoadingZonePanel):void
    {
    	var oldValue:Object = this._680378296GAMESTATE_ID_LOADING_ZONE_PANEL;
        if (oldValue !== value)
        {
            this._680378296GAMESTATE_ID_LOADING_ZONE_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_LOADING_ZONE_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_MAIL_CONTEXT_MENU (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_MAIL_CONTEXT_MENU' moved to '_204153357GAMESTATE_ID_MAIL_CONTEXT_MENU'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_MAIL_CONTEXT_MENU():GUI.Components.MailWindowContextMenu
    {
        return this._204153357GAMESTATE_ID_MAIL_CONTEXT_MENU;
    }

    public function set GAMESTATE_ID_MAIL_CONTEXT_MENU(value:GUI.Components.MailWindowContextMenu):void
    {
    	var oldValue:Object = this._204153357GAMESTATE_ID_MAIL_CONTEXT_MENU;
        if (oldValue !== value)
        {
            this._204153357GAMESTATE_ID_MAIL_CONTEXT_MENU = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_MAIL_CONTEXT_MENU", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_MINIMAL_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_MINIMAL_INFO_PANEL' moved to '_722613835GAMESTATE_ID_MINIMAL_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_MINIMAL_INFO_PANEL():GUI.Components.MinimalInfoPanel
    {
        return this._722613835GAMESTATE_ID_MINIMAL_INFO_PANEL;
    }

    public function set GAMESTATE_ID_MINIMAL_INFO_PANEL(value:GUI.Components.MinimalInfoPanel):void
    {
    	var oldValue:Object = this._722613835GAMESTATE_ID_MINIMAL_INFO_PANEL;
        if (oldValue !== value)
        {
            this._722613835GAMESTATE_ID_MINIMAL_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_MINIMAL_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_MOUNTAIN_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_MOUNTAIN_INFO_PANEL' moved to '_187458719GAMESTATE_ID_MOUNTAIN_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_MOUNTAIN_INFO_PANEL():GUI.Components.MountainInfoPanel
    {
        return this._187458719GAMESTATE_ID_MOUNTAIN_INFO_PANEL;
    }

    public function set GAMESTATE_ID_MOUNTAIN_INFO_PANEL(value:GUI.Components.MountainInfoPanel):void
    {
    	var oldValue:Object = this._187458719GAMESTATE_ID_MOUNTAIN_INFO_PANEL;
        if (oldValue !== value)
        {
            this._187458719GAMESTATE_ID_MOUNTAIN_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_MOUNTAIN_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_NEWS_WINDOW (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_NEWS_WINDOW' moved to '_802978248GAMESTATE_ID_NEWS_WINDOW'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_NEWS_WINDOW():GUI.Components.NewsWindow
    {
        return this._802978248GAMESTATE_ID_NEWS_WINDOW;
    }

    public function set GAMESTATE_ID_NEWS_WINDOW(value:GUI.Components.NewsWindow):void
    {
    	var oldValue:Object = this._802978248GAMESTATE_ID_NEWS_WINDOW;
        if (oldValue !== value)
        {
            this._802978248GAMESTATE_ID_NEWS_WINDOW = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_NEWS_WINDOW", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_PACKET_LOST_ALERT (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_PACKET_LOST_ALERT' moved to '_1635433772GAMESTATE_ID_PACKET_LOST_ALERT'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_PACKET_LOST_ALERT():GUI.Components.PacketLossAlert
    {
        return this._1635433772GAMESTATE_ID_PACKET_LOST_ALERT;
    }

    public function set GAMESTATE_ID_PACKET_LOST_ALERT(value:GUI.Components.PacketLossAlert):void
    {
    	var oldValue:Object = this._1635433772GAMESTATE_ID_PACKET_LOST_ALERT;
        if (oldValue !== value)
        {
            this._1635433772GAMESTATE_ID_PACKET_LOST_ALERT = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_PACKET_LOST_ALERT", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_PROMOTION (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_PROMOTION' moved to '_786648353GAMESTATE_ID_PROMOTION'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_PROMOTION():GUI.Components.PromotionWindow
    {
        return this._786648353GAMESTATE_ID_PROMOTION;
    }

    public function set GAMESTATE_ID_PROMOTION(value:GUI.Components.PromotionWindow):void
    {
    	var oldValue:Object = this._786648353GAMESTATE_ID_PROMOTION;
        if (oldValue !== value)
        {
            this._786648353GAMESTATE_ID_PROMOTION = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_PROMOTION", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER' moved to '_1982802027GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER():GUI.Components.HintPointer
    {
        return this._1982802027GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER;
    }

    public function set GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER(value:GUI.Components.HintPointer):void
    {
    	var oldValue:Object = this._1982802027GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER;
        if (oldValue !== value)
        {
            this._1982802027GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_PVP_LEVEL_UP_HINT_POINTER", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_QUEST_BOOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_QUEST_BOOK' moved to '_994711914GAMESTATE_ID_QUEST_BOOK'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_QUEST_BOOK():com.bluebyte.tso.quests.view.ui.panel.QuestBook
    {
        return this._994711914GAMESTATE_ID_QUEST_BOOK;
    }

    public function set GAMESTATE_ID_QUEST_BOOK(value:com.bluebyte.tso.quests.view.ui.panel.QuestBook):void
    {
    	var oldValue:Object = this._994711914GAMESTATE_ID_QUEST_BOOK;
        if (oldValue !== value)
        {
            this._994711914GAMESTATE_ID_QUEST_BOOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_QUEST_BOOK", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_QUEST_HINT_POINTER (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_QUEST_HINT_POINTER' moved to '_153246234GAMESTATE_ID_QUEST_HINT_POINTER'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_QUEST_HINT_POINTER():GUI.Components.HintPointer
    {
        return this._153246234GAMESTATE_ID_QUEST_HINT_POINTER;
    }

    public function set GAMESTATE_ID_QUEST_HINT_POINTER(value:GUI.Components.HintPointer):void
    {
    	var oldValue:Object = this._153246234GAMESTATE_ID_QUEST_HINT_POINTER;
        if (oldValue !== value)
        {
            this._153246234GAMESTATE_ID_QUEST_HINT_POINTER = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_QUEST_HINT_POINTER", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_RESIDENCE_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_RESIDENCE_INFO_PANEL' moved to '_2078777808GAMESTATE_ID_RESIDENCE_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_RESIDENCE_INFO_PANEL():GUI.Components.ResidenceInfoPanel
    {
        return this._2078777808GAMESTATE_ID_RESIDENCE_INFO_PANEL;
    }

    public function set GAMESTATE_ID_RESIDENCE_INFO_PANEL(value:GUI.Components.ResidenceInfoPanel):void
    {
    	var oldValue:Object = this._2078777808GAMESTATE_ID_RESIDENCE_INFO_PANEL;
        if (oldValue !== value)
        {
            this._2078777808GAMESTATE_ID_RESIDENCE_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_RESIDENCE_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_SPLASH_SCREEN (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_SPLASH_SCREEN' moved to '_1248590240GAMESTATE_ID_SPLASH_SCREEN'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_SPLASH_SCREEN():GUI.Components.SplashScreen
    {
        return this._1248590240GAMESTATE_ID_SPLASH_SCREEN;
    }

    public function set GAMESTATE_ID_SPLASH_SCREEN(value:GUI.Components.SplashScreen):void
    {
    	var oldValue:Object = this._1248590240GAMESTATE_ID_SPLASH_SCREEN;
        if (oldValue !== value)
        {
            this._1248590240GAMESTATE_ID_SPLASH_SCREEN = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_SPLASH_SCREEN", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_STAR_MENU (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_STAR_MENU' moved to '_2105831032GAMESTATE_ID_STAR_MENU'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_STAR_MENU():GUI.Components.StarMenu
    {
        return this._2105831032GAMESTATE_ID_STAR_MENU;
    }

    public function set GAMESTATE_ID_STAR_MENU(value:GUI.Components.StarMenu):void
    {
    	var oldValue:Object = this._2105831032GAMESTATE_ID_STAR_MENU;
        if (oldValue !== value)
        {
            this._2105831032GAMESTATE_ID_STAR_MENU = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_STAR_MENU", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK' moved to '_494753285GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK():GUI.Components.SupportLockZone
    {
        return this._494753285GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK;
    }

    public function set GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK(value:GUI.Components.SupportLockZone):void
    {
    	var oldValue:Object = this._494753285GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK;
        if (oldValue !== value)
        {
            this._494753285GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_SUPPORT_LOCK_ZONE_CLOCK", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_TAVERN_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_TAVERN_INFO_PANEL' moved to '_1887414006GAMESTATE_ID_TAVERN_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_TAVERN_INFO_PANEL():GUI.Components.TavernInfoPanel
    {
        return this._1887414006GAMESTATE_ID_TAVERN_INFO_PANEL;
    }

    public function set GAMESTATE_ID_TAVERN_INFO_PANEL(value:GUI.Components.TavernInfoPanel):void
    {
    	var oldValue:Object = this._1887414006GAMESTATE_ID_TAVERN_INFO_PANEL;
        if (oldValue !== value)
        {
            this._1887414006GAMESTATE_ID_TAVERN_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_TAVERN_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_TOOLBOX_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_TOOLBOX_PANEL' moved to '_277761044GAMESTATE_ID_TOOLBOX_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_TOOLBOX_PANEL():GUI.Components.ToolboxPanel
    {
        return this._277761044GAMESTATE_ID_TOOLBOX_PANEL;
    }

    public function set GAMESTATE_ID_TOOLBOX_PANEL(value:GUI.Components.ToolboxPanel):void
    {
    	var oldValue:Object = this._277761044GAMESTATE_ID_TOOLBOX_PANEL;
        if (oldValue !== value)
        {
            this._277761044GAMESTATE_ID_TOOLBOX_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_TOOLBOX_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_TRACKED_MISSION_LIST (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_TRACKED_MISSION_LIST' moved to '_2063705802GAMESTATE_ID_TRACKED_MISSION_LIST'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_TRACKED_MISSION_LIST():GUI.Components.TrackedMissionList
    {
        return this._2063705802GAMESTATE_ID_TRACKED_MISSION_LIST;
    }

    public function set GAMESTATE_ID_TRACKED_MISSION_LIST(value:GUI.Components.TrackedMissionList):void
    {
    	var oldValue:Object = this._2063705802GAMESTATE_ID_TRACKED_MISSION_LIST;
        if (oldValue !== value)
        {
            this._2063705802GAMESTATE_ID_TRACKED_MISSION_LIST = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_TRACKED_MISSION_LIST", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_TRADE_OFFICE_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_TRADE_OFFICE_PANEL' moved to '_998902496GAMESTATE_ID_TRADE_OFFICE_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_TRADE_OFFICE_PANEL():GUI.Components.MinimalInfoPanel
    {
        return this._998902496GAMESTATE_ID_TRADE_OFFICE_PANEL;
    }

    public function set GAMESTATE_ID_TRADE_OFFICE_PANEL(value:GUI.Components.MinimalInfoPanel):void
    {
    	var oldValue:Object = this._998902496GAMESTATE_ID_TRADE_OFFICE_PANEL;
        if (oldValue !== value)
        {
            this._998902496GAMESTATE_ID_TRADE_OFFICE_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_TRADE_OFFICE_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GAMESTATE_ID_WATCHTOWER_INFO_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GAMESTATE_ID_WATCHTOWER_INFO_PANEL' moved to '_1267151564GAMESTATE_ID_WATCHTOWER_INFO_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get GAMESTATE_ID_WATCHTOWER_INFO_PANEL():GUI.Components.WatchTowerInfoPanel
    {
        return this._1267151564GAMESTATE_ID_WATCHTOWER_INFO_PANEL;
    }

    public function set GAMESTATE_ID_WATCHTOWER_INFO_PANEL(value:GUI.Components.WatchTowerInfoPanel):void
    {
    	var oldValue:Object = this._1267151564GAMESTATE_ID_WATCHTOWER_INFO_PANEL;
        if (oldValue !== value)
        {
            this._1267151564GAMESTATE_ID_WATCHTOWER_INFO_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GAMESTATE_ID_WATCHTOWER_INFO_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property SPECIALIST_COOLDOWN_PANEL (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'SPECIALIST_COOLDOWN_PANEL' moved to '_639313698SPECIALIST_COOLDOWN_PANEL'
	 */

    [Bindable(event="propertyChange")]
    public function get SPECIALIST_COOLDOWN_PANEL():GUI.Components.SpecialistCooldownPanel
    {
        return this._639313698SPECIALIST_COOLDOWN_PANEL;
    }

    public function set SPECIALIST_COOLDOWN_PANEL(value:GUI.Components.SpecialistCooldownPanel):void
    {
    	var oldValue:Object = this._639313698SPECIALIST_COOLDOWN_PANEL;
        if (oldValue !== value)
        {
            this._639313698SPECIALIST_COOLDOWN_PANEL = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "SPECIALIST_COOLDOWN_PANEL", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarBackgroundButtonsLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarBackgroundButtonsLeft' moved to '_1179311331actionBarBackgroundButtonsLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarBackgroundButtonsLeft():mx.containers.Canvas
    {
        return this._1179311331actionBarBackgroundButtonsLeft;
    }

    public function set actionBarBackgroundButtonsLeft(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1179311331actionBarBackgroundButtonsLeft;
        if (oldValue !== value)
        {
            this._1179311331actionBarBackgroundButtonsLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarBackgroundButtonsLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarBackgroundButtonsRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarBackgroundButtonsRight' moved to '_2101715398actionBarBackgroundButtonsRight'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarBackgroundButtonsRight():mx.containers.Canvas
    {
        return this._2101715398actionBarBackgroundButtonsRight;
    }

    public function set actionBarBackgroundButtonsRight(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2101715398actionBarBackgroundButtonsRight;
        if (oldValue !== value)
        {
            this._2101715398actionBarBackgroundButtonsRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarBackgroundButtonsRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarBackgroundCenter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarBackgroundCenter' moved to '_663818432actionBarBackgroundCenter'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarBackgroundCenter():mx.containers.Canvas
    {
        return this._663818432actionBarBackgroundCenter;
    }

    public function set actionBarBackgroundCenter(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._663818432actionBarBackgroundCenter;
        if (oldValue !== value)
        {
            this._663818432actionBarBackgroundCenter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarBackgroundCenter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarBackgroundLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarBackgroundLeft' moved to '_572489294actionBarBackgroundLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarBackgroundLeft():mx.containers.Canvas
    {
        return this._572489294actionBarBackgroundLeft;
    }

    public function set actionBarBackgroundLeft(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._572489294actionBarBackgroundLeft;
        if (oldValue !== value)
        {
            this._572489294actionBarBackgroundLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarBackgroundLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarBackgroundRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarBackgroundRight' moved to '_561637935actionBarBackgroundRight'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarBackgroundRight():mx.containers.Canvas
    {
        return this._561637935actionBarBackgroundRight;
    }

    public function set actionBarBackgroundRight(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._561637935actionBarBackgroundRight;
        if (oldValue !== value)
        {
            this._561637935actionBarBackgroundRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarBackgroundRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarExternalBackgroundLayer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarExternalBackgroundLayer' moved to '_1019405637actionBarExternalBackgroundLayer'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarExternalBackgroundLayer():mx.containers.Canvas
    {
        return this._1019405637actionBarExternalBackgroundLayer;
    }

    public function set actionBarExternalBackgroundLayer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1019405637actionBarExternalBackgroundLayer;
        if (oldValue !== value)
        {
            this._1019405637actionBarExternalBackgroundLayer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarExternalBackgroundLayer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property blueFireComponent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'blueFireComponent' moved to '_1792787757blueFireComponent'
	 */

    [Bindable(event="propertyChange")]
    public function get blueFireComponent():BlueFireComponent
    {
        return this._1792787757blueFireComponent;
    }

    public function set blueFireComponent(value:BlueFireComponent):void
    {
    	var oldValue:Object = this._1792787757blueFireComponent;
        if (oldValue !== value)
        {
            this._1792787757blueFireComponent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "blueFireComponent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guiScaleHost (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guiScaleHost' moved to '_1587314455guiScaleHost'
	 */

    [Bindable(event="propertyChange")]
    public function get guiScaleHost():mx.containers.Canvas
    {
        return this._1587314455guiScaleHost;
    }

    public function set guiScaleHost(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1587314455guiScaleHost;
        if (oldValue !== value)
        {
            this._1587314455guiScaleHost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guiScaleHost", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guiScaleLayer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guiScaleLayer' moved to '_1965390274guiScaleLayer'
	 */

    [Bindable(event="propertyChange")]
    public function get guiScaleLayer():mx.containers.Canvas
    {
        return this._1965390274guiScaleLayer;
    }

    public function set guiScaleLayer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1965390274guiScaleLayer;
        if (oldValue !== value)
        {
            this._1965390274guiScaleLayer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guiScaleLayer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property isoengine (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'isoengine' moved to '_480533255isoengine'
	 */

    [Bindable(event="propertyChange")]
    public function get isoengine():EngineCanvas
    {
        return this._480533255isoengine;
    }

    public function set isoengine(value:EngineCanvas):void
    {
    	var oldValue:Object = this._480533255isoengine;
        if (oldValue !== value)
        {
            this._480533255isoengine = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "isoengine", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreen (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreen' moved to '_459583688loadingScreen'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreen():GUI.Components.LoadingScreen
    {
        return this._459583688loadingScreen;
    }

    public function set loadingScreen(value:GUI.Components.LoadingScreen):void
    {
    	var oldValue:Object = this._459583688loadingScreen;
        if (oldValue !== value)
        {
            this._459583688loadingScreen = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreen", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenLoader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenLoader' moved to '_620304123loadingScreenLoader'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenLoader():GUI.Components.LoadingScreenLoader
    {
        return this._620304123loadingScreenLoader;
    }

    public function set loadingScreenLoader(value:GUI.Components.LoadingScreenLoader):void
    {
    	var oldValue:Object = this._620304123loadingScreenLoader;
        if (oldValue !== value)
        {
            this._620304123loadingScreenLoader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenLoader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nLibFlexBridgeManager (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nLibFlexBridgeManager' moved to '_171614732nLibFlexBridgeManager'
	 */

    [Bindable(event="propertyChange")]
    public function get nLibFlexBridgeManager():com.bluebyte.tso.ui.bridge.NLibFlexBridgeManager
    {
        return this._171614732nLibFlexBridgeManager;
    }

    public function set nLibFlexBridgeManager(value:com.bluebyte.tso.ui.bridge.NLibFlexBridgeManager):void
    {
    	var oldValue:Object = this._171614732nLibFlexBridgeManager;
        if (oldValue !== value)
        {
            this._171614732nLibFlexBridgeManager = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nLibFlexBridgeManager", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property particlePlane (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'particlePlane' moved to '_1090232182particlePlane'
	 */

    [Bindable(event="propertyChange")]
    public function get particlePlane():com.bluebyte.tso.particle.ParticlePlane
    {
        return this._1090232182particlePlane;
    }

    public function set particlePlane(value:com.bluebyte.tso.particle.ParticlePlane):void
    {
    	var oldValue:Object = this._1090232182particlePlane;
        if (oldValue !== value)
        {
            this._1090232182particlePlane = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "particlePlane", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mGameInterface (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mGameInterface' moved to '_1747543558mGameInterface'
	 */

    [Bindable(event="propertyChange")]
    public function get mGameInterface():cGameInterface
    {
        return this._1747543558mGameInterface;
    }

    public function set mGameInterface(value:cGameInterface):void
    {
    	var oldValue:Object = this._1747543558mGameInterface;
        if (oldValue !== value)
        {
            this._1747543558mGameInterface = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mGameInterface", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mMemoryMonitor (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mMemoryMonitor' moved to '_267857324mMemoryMonitor'
	 */

    [Bindable(event="propertyChange")]
    public function get mMemoryMonitor():gMemoryMonitor
    {
        return this._267857324mMemoryMonitor;
    }

    public function set mMemoryMonitor(value:gMemoryMonitor):void
    {
    	var oldValue:Object = this._267857324mMemoryMonitor;
        if (oldValue !== value)
        {
            this._267857324mMemoryMonitor = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mMemoryMonitor", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bootstrap (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bootstrap' moved to '_1994011026bootstrap'
	 */

    [Bindable(event="propertyChange")]
    public function get bootstrap():Bootstrap
    {
        return this._1994011026bootstrap;
    }

    public function set bootstrap(value:Bootstrap):void
    {
    	var oldValue:Object = this._1994011026bootstrap;
        if (oldValue !== value)
        {
            this._1994011026bootstrap = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bootstrap", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property runningState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'runningState' moved to '_829128210runningState'
	 */

    [Bindable(event="propertyChange")]
    public function get runningState():State
    {
        return this._829128210runningState;
    }

    public function set runningState(value:State):void
    {
    	var oldValue:Object = this._829128210runningState;
        if (oldValue !== value)
        {
            this._829128210runningState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "runningState", oldValue, value));
        }
    }



}
