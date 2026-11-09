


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
	 * generated bindable wrapper for property addText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'addText' moved to '_1148585618addText'
	 */

    [Bindable(event="propertyChange")]
    public function get addText():GUI.Components.CustomText
    {
        return this._1148585618addText;
    }

    public function set addText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1148585618addText;
        if (oldValue !== value)
        {
            this._1148585618addText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "addText", oldValue, value));
        }
    }



}
