


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buildingIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingIcon' moved to '_982759091buildingIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingIcon():mx.controls.Image
    {
        return this._982759091buildingIcon;
    }

    public function set buildingIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._982759091buildingIcon;
        if (oldValue !== value)
        {
            this._982759091buildingIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingStatusIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingStatusIcon' moved to '_1429099871buildingStatusIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingStatusIcon():mx.controls.Image
    {
        return this._1429099871buildingStatusIcon;
    }

    public function set buildingStatusIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1429099871buildingStatusIcon;
        if (oldValue !== value)
        {
            this._1429099871buildingStatusIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingStatusIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionBg' moved to '_952336704consumptionBg'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionBg():mx.containers.Canvas
    {
        return this._952336704consumptionBg;
    }

    public function set consumptionBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._952336704consumptionBg;
        if (oldValue !== value)
        {
            this._952336704consumptionBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionCount' moved to '_1489930700consumptionCount'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionCount():GUI.Components.CustomLabel
    {
        return this._1489930700consumptionCount;
    }

    public function set consumptionCount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1489930700consumptionCount;
        if (oldValue !== value)
        {
            this._1489930700consumptionCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property levelIndication (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'levelIndication' moved to '_574738432levelIndication'
	 */

    [Bindable(event="propertyChange")]
    public function get levelIndication():mx.controls.Image
    {
        return this._574738432levelIndication;
    }

    public function set levelIndication(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._574738432levelIndication;
        if (oldValue !== value)
        {
            this._574738432levelIndication = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "levelIndication", oldValue, value));
        }
    }



}
