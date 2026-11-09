


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.Combat3UnitManager;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.ReversableHBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _DefenseBuildingPanel_SpriteLibAnimation1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_DefenseBuildingPanel_SpriteLibAnimation1' moved to '_1194094915_DefenseBuildingPanel_SpriteLibAnimation1'
	 */

    [Bindable(event="propertyChange")]
    public function get _DefenseBuildingPanel_SpriteLibAnimation1():GUI.Components.SpriteLibAnimation
    {
        return this._1194094915_DefenseBuildingPanel_SpriteLibAnimation1;
    }

    public function set _DefenseBuildingPanel_SpriteLibAnimation1(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1194094915_DefenseBuildingPanel_SpriteLibAnimation1;
        if (oldValue !== value)
        {
            this._1194094915_DefenseBuildingPanel_SpriteLibAnimation1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_DefenseBuildingPanel_SpriteLibAnimation1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnDefenseCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDefenseCancel' moved to '_321921058btnDefenseCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDefenseCancel():GUI.Components.StandardButton
    {
        return this._321921058btnDefenseCancel;
    }

    public function set btnDefenseCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._321921058btnDefenseCancel;
        if (oldValue !== value)
        {
            this._321921058btnDefenseCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDefenseCancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnDefenseCommit (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDefenseCommit' moved to '_309011813btnDefenseCommit'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDefenseCommit():GUI.Components.StandardButton
    {
        return this._309011813btnDefenseCommit;
    }

    public function set btnDefenseCommit(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._309011813btnDefenseCommit;
        if (oldValue !== value)
        {
            this._309011813btnDefenseCommit = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDefenseCommit", oldValue, value));
        }
    }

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
	 * generated bindable wrapper for property defaultBottom (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defaultBottom' moved to '_482535372defaultBottom'
	 */

    [Bindable(event="propertyChange")]
    public function get defaultBottom():mx.containers.Canvas
    {
        return this._482535372defaultBottom;
    }

    public function set defaultBottom(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._482535372defaultBottom;
        if (oldValue !== value)
        {
            this._482535372defaultBottom = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defaultBottom", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenseButtonBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenseButtonBox' moved to '_1295461671defenseButtonBox'
	 */

    [Bindable(event="propertyChange")]
    public function get defenseButtonBox():GUI.Components.ReversableHBox
    {
        return this._1295461671defenseButtonBox;
    }

    public function set defenseButtonBox(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._1295461671defenseButtonBox;
        if (oldValue !== value)
        {
            this._1295461671defenseButtonBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenseButtonBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitManager (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitManager' moved to '_2066731401unitManager'
	 */

    [Bindable(event="propertyChange")]
    public function get unitManager():GUI.Components.Combat3UnitManager
    {
        return this._2066731401unitManager;
    }

    public function set unitManager(value:GUI.Components.Combat3UnitManager):void
    {
    	var oldValue:Object = this._2066731401unitManager;
        if (oldValue !== value)
        {
            this._2066731401unitManager = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitManager", oldValue, value));
        }
    }



}
