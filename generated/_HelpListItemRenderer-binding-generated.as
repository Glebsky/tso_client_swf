


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.SpecialButton;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnItem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnItem' moved to '_205905807btnItem'
	 */

    [Bindable(event="propertyChange")]
    public function get btnItem():GUI.Components.SpecialButton
    {
        return this._205905807btnItem;
    }

    public function set btnItem(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._205905807btnItem;
        if (oldValue !== value)
        {
            this._205905807btnItem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnItem", oldValue, value));
        }
    }



}
