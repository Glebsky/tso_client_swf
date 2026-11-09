


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.controls.ComboBox;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;
import mx.controls.List;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomToggleButtonBar;
import mx.containers.Tile;
import GUI.Components.StandardCheckBox;
import GUI.Components.BuildingUpgrade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buildingHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingHeader' moved to '_434113121buildingHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingHeader():GUI.Components.BuildingWindowHeader
    {
        return this._434113121buildingHeader;
    }

    public function set buildingHeader(value:GUI.Components.BuildingWindowHeader):void
    {
    	var oldValue:Object = this._434113121buildingHeader;
        if (oldValue !== value)
        {
            this._434113121buildingHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editCancel' moved to '_1463965988editCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get editCancel():GUI.Components.StandardButton
    {
        return this._1463965988editCancel;
    }

    public function set editCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1463965988editCancel;
        if (oldValue !== value)
        {
            this._1463965988editCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editCancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editOk (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editOk' moved to '_1307828858editOk'
	 */

    [Bindable(event="propertyChange")]
    public function get editOk():GUI.Components.StandardButton
    {
        return this._1307828858editOk;
    }

    public function set editOk(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1307828858editOk;
        if (oldValue !== value)
        {
            this._1307828858editOk = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editOk", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property explorersTile (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'explorersTile' moved to '_466439394explorersTile'
	 */

    [Bindable(event="propertyChange")]
    public function get explorersTile():GUI.Components.CustomTileList
    {
        return this._466439394explorersTile;
    }

    public function set explorersTile(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._466439394explorersTile;
        if (oldValue !== value)
        {
            this._466439394explorersTile = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "explorersTile", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property groupsCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'groupsCanvas' moved to '_1019245492groupsCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get groupsCanvas():mx.containers.Canvas
    {
        return this._1019245492groupsCanvas;
    }

    public function set groupsCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1019245492groupsCanvas;
        if (oldValue !== value)
        {
            this._1019245492groupsCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "groupsCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property groupsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'groupsList' moved to '_1299772562groupsList'
	 */

    [Bindable(event="propertyChange")]
    public function get groupsList():mx.controls.List
    {
        return this._1299772562groupsList;
    }

    public function set groupsList(value:mx.controls.List):void
    {
    	var oldValue:Object = this._1299772562groupsList;
        if (oldValue !== value)
        {
            this._1299772562groupsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "groupsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.containers.Tile
    {
        return this._3322014list;
    }

    public function set list(value:mx.containers.Tile):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listBackground' moved to '_824652908listBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get listBackground():mx.containers.Canvas
    {
        return this._824652908listBackground;
    }

    public function set listBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._824652908listBackground;
        if (oldValue !== value)
        {
            this._824652908listBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listContainer' moved to '_1172664957listContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get listContainer():mx.containers.Canvas
    {
        return this._1172664957listContainer;
    }

    public function set listContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1172664957listContainer;
        if (oldValue !== value)
        {
            this._1172664957listContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightPanel' moved to '_1402058424rightPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get rightPanel():mx.containers.Canvas
    {
        return this._1402058424rightPanel;
    }

    public function set rightPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1402058424rightPanel;
        if (oldValue !== value)
        {
            this._1402058424rightPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchInput' moved to '_559723774searchInput'
	 */

    [Bindable(event="propertyChange")]
    public function get searchInput():GUI.Components.CustomTextInput
    {
        return this._559723774searchInput;
    }

    public function set searchInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._559723774searchInput;
        if (oldValue !== value)
        {
            this._559723774searchInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectAllBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectAllBox' moved to '_1517916294selectAllBox'
	 */

    [Bindable(event="propertyChange")]
    public function get selectAllBox():GUI.Components.StandardCheckBox
    {
        return this._1517916294selectAllBox;
    }

    public function set selectAllBox(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1517916294selectAllBox;
        if (oldValue !== value)
        {
            this._1517916294selectAllBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectAllBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sortDirection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sortDirection' moved to '_1206672511sortDirection'
	 */

    [Bindable(event="propertyChange")]
    public function get sortDirection():GUI.Components.StandardButton
    {
        return this._1206672511sortDirection;
    }

    public function set sortDirection(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1206672511sortDirection;
        if (oldValue !== value)
        {
            this._1206672511sortDirection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sortDirection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sortMode (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sortMode' moved to '_1661641825sortMode'
	 */

    [Bindable(event="propertyChange")]
    public function get sortMode():mx.controls.ComboBox
    {
        return this._1661641825sortMode;
    }

    public function set sortMode(value:mx.controls.ComboBox):void
    {
    	var oldValue:Object = this._1661641825sortMode;
        if (oldValue !== value)
        {
            this._1661641825sortMode = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sortMode", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tabBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tabBar' moved to '_881418178tabBar'
	 */

    [Bindable(event="propertyChange")]
    public function get tabBar():GUI.Components.CustomToggleButtonBar
    {
        return this._881418178tabBar;
    }

    public function set tabBar(value:GUI.Components.CustomToggleButtonBar):void
    {
    	var oldValue:Object = this._881418178tabBar;
        if (oldValue !== value)
        {
            this._881418178tabBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tabBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property upgradeColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeColumn' moved to '_699356306upgradeColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeColumn():GUI.Components.BuildingUpgrade
    {
        return this._699356306upgradeColumn;
    }

    public function set upgradeColumn(value:GUI.Components.BuildingUpgrade):void
    {
    	var oldValue:Object = this._699356306upgradeColumn;
        if (oldValue !== value)
        {
            this._699356306upgradeColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property upgradeContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeContainer' moved to '_1372615109upgradeContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeContainer():mx.containers.Canvas
    {
        return this._1372615109upgradeContainer;
    }

    public function set upgradeContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1372615109upgradeContainer;
        if (oldValue !== value)
        {
            this._1372615109upgradeContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeContainer", oldValue, value));
        }
    }



}
