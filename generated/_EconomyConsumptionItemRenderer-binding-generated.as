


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
	 * generated bindable wrapper for property productionBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionBg' moved to '_1023651550productionBg'
	 */

    [Bindable(event="propertyChange")]
    public function get productionBg():mx.containers.Canvas
    {
        return this._1023651550productionBg;
    }

    public function set productionBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1023651550productionBg;
        if (oldValue !== value)
        {
            this._1023651550productionBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionCount' moved to '_1336802262productionCount'
	 */

    [Bindable(event="propertyChange")]
    public function get productionCount():GUI.Components.CustomLabel
    {
        return this._1336802262productionCount;
    }

    public function set productionCount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1336802262productionCount;
        if (oldValue !== value)
        {
            this._1336802262productionCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionCount", oldValue, value));
        }
    }



}
