


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _CalendarPointer_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CalendarPointer_CustomLabel1' moved to '_2015752755_CalendarPointer_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _CalendarPointer_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._2015752755_CalendarPointer_CustomLabel1;
    }

    public function set _CalendarPointer_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2015752755_CalendarPointer_CustomLabel1;
        if (oldValue !== value)
        {
            this._2015752755_CalendarPointer_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CalendarPointer_CustomLabel1", oldValue, value));
        }
    }



}
