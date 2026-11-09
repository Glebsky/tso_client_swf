


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _ButtonBarItemRenderer_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ButtonBarItemRenderer_Label1' moved to '_2104188412_ButtonBarItemRenderer_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ButtonBarItemRenderer_Label1():mx.controls.Label
    {
        return this._2104188412_ButtonBarItemRenderer_Label1;
    }

    public function set _ButtonBarItemRenderer_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2104188412_ButtonBarItemRenderer_Label1;
        if (oldValue !== value)
        {
            this._2104188412_ButtonBarItemRenderer_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ButtonBarItemRenderer_Label1", oldValue, value));
        }
    }



}
