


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
	 * generated bindable wrapper for property lblText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblText' moved to '_25849853lblText'
	 */

    [Bindable(event="propertyChange")]
    public function get lblText():GUI.Components.CustomText
    {
        return this._25849853lblText;
    }

    public function set lblText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._25849853lblText;
        if (oldValue !== value)
        {
            this._25849853lblText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblText", oldValue, value));
        }
    }



}
