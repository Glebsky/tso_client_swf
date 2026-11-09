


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
	 * generated bindable wrapper for property durationLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'durationLabel' moved to '_122527168durationLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get durationLabel():GUI.Components.CustomLabel
    {
        return this._122527168durationLabel;
    }

    public function set durationLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._122527168durationLabel;
        if (oldValue !== value)
        {
            this._122527168durationLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "durationLabel", oldValue, value));
        }
    }



}
