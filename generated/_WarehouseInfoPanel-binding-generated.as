


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.ItemRenderer.CollectionProductionOverlay;
import GUI.Components.DonateResourcePanel;
import GUI.Components.CollectionTileList;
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
	 * generated bindable wrapper for property busyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyAnim' moved to '_1133386838busyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get busyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1133386838busyAnim;
    }

    public function set busyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1133386838busyAnim;
        if (oldValue !== value)
        {
            this._1133386838busyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyOverlay' moved to '_2071334935busyOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get busyOverlay():mx.containers.Canvas
    {
        return this._2071334935busyOverlay;
    }

    public function set busyOverlay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2071334935busyOverlay;
        if (oldValue !== value)
        {
            this._2071334935busyOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionList' moved to '_310727772collectionList'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionList():GUI.Components.CollectionTileList
    {
        return this._310727772collectionList;
    }

    public function set collectionList(value:GUI.Components.CollectionTileList):void
    {
    	var oldValue:Object = this._310727772collectionList;
        if (oldValue !== value)
        {
            this._310727772collectionList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property dividerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dividerCanvas' moved to '_328007121dividerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get dividerCanvas():mx.containers.Canvas
    {
        return this._328007121dividerCanvas;
    }

    public function set dividerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._328007121dividerCanvas;
        if (oldValue !== value)
        {
            this._328007121dividerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dividerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property donateResourcePanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'donateResourcePanel' moved to '_265994137donateResourcePanel'
	 */

    [Bindable(event="propertyChange")]
    public function get donateResourcePanel():GUI.Components.DonateResourcePanel
    {
        return this._265994137donateResourcePanel;
    }

    public function set donateResourcePanel(value:GUI.Components.DonateResourcePanel):void
    {
    	var oldValue:Object = this._265994137donateResourcePanel;
        if (oldValue !== value)
        {
            this._265994137donateResourcePanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "donateResourcePanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():GUI.Components.CustomTileList
    {
        return this._3322014list;
    }

    public function set list(value:GUI.Components.CustomTileList):void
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
	 * generated bindable wrapper for property mayorhouseButtonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mayorhouseButtonBar' moved to '_1812157513mayorhouseButtonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get mayorhouseButtonBar():GUI.Components.CustomToggleButtonBar
    {
        return this._1812157513mayorhouseButtonBar;
    }

    public function set mayorhouseButtonBar(value:GUI.Components.CustomToggleButtonBar):void
    {
    	var oldValue:Object = this._1812157513mayorhouseButtonBar;
        if (oldValue !== value)
        {
            this._1812157513mayorhouseButtonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mayorhouseButtonBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionOverlay' moved to '_1577363113productionOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get productionOverlay():GUI.Components.ItemRenderer.CollectionProductionOverlay
    {
        return this._1577363113productionOverlay;
    }

    public function set productionOverlay(value:GUI.Components.ItemRenderer.CollectionProductionOverlay):void
    {
    	var oldValue:Object = this._1577363113productionOverlay;
        if (oldValue !== value)
        {
            this._1577363113productionOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property shadowBackgroundCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'shadowBackgroundCanvas' moved to '_2023037286shadowBackgroundCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get shadowBackgroundCanvas():mx.containers.Canvas
    {
        return this._2023037286shadowBackgroundCanvas;
    }

    public function set shadowBackgroundCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2023037286shadowBackgroundCanvas;
        if (oldValue !== value)
        {
            this._2023037286shadowBackgroundCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "shadowBackgroundCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property upgradeBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeBox' moved to '_1999182321upgradeBox'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeBox():mx.containers.Canvas
    {
        return this._1999182321upgradeBox;
    }

    public function set upgradeBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1999182321upgradeBox;
        if (oldValue !== value)
        {
            this._1999182321upgradeBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeBox", oldValue, value));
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
	 * generated bindable wrapper for property warehouseButtonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'warehouseButtonBar' moved to '_1134921726warehouseButtonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get warehouseButtonBar():GUI.Components.CustomToggleButtonBar
    {
        return this._1134921726warehouseButtonBar;
    }

    public function set warehouseButtonBar(value:GUI.Components.CustomToggleButtonBar):void
    {
    	var oldValue:Object = this._1134921726warehouseButtonBar;
        if (oldValue !== value)
        {
            this._1134921726warehouseButtonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "warehouseButtonBar", oldValue, value));
        }
    }



}
