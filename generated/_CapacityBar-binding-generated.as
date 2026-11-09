


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property capacityBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'capacityBar' moved to '_1923613447capacityBar'
	 */

    [Bindable(event="propertyChange")]
    public function get capacityBar():mx.containers.Canvas
    {
        return this._1923613447capacityBar;
    }

    public function set capacityBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1923613447capacityBar;
        if (oldValue !== value)
        {
            this._1923613447capacityBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capacityBar", oldValue, value));
        }
    }



}
