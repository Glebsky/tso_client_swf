


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property tipLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tipLabel' moved to '_2014185703tipLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get tipLabel():GUI.Components.CustomText
    {
        return this._2014185703tipLabel;
    }

    public function set tipLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2014185703tipLabel;
        if (oldValue !== value)
        {
            this._2014185703tipLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tipLabel", oldValue, value));
        }
    }



}
