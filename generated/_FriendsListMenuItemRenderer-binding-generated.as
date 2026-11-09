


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
	 * generated bindable wrapper for property itemLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemLabel' moved to '_2135689121itemLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get itemLabel():GUI.Components.CustomLabel
    {
        return this._2135689121itemLabel;
    }

    public function set itemLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2135689121itemLabel;
        if (oldValue !== value)
        {
            this._2135689121itemLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemLabel", oldValue, value));
        }
    }



}
