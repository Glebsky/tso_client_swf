


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnDelete (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDelete' moved to '_150190887btnDelete'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDelete():mx.controls.Button
    {
        return this._150190887btnDelete;
    }

    public function set btnDelete(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._150190887btnDelete;
        if (oldValue !== value)
        {
            this._150190887btnDelete = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDelete", oldValue, value));
        }
    }



}
