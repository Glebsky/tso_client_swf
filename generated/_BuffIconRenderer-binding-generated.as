


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.TSOImage;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buffIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffIcon' moved to '_1522884756buffIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buffIcon():GUI.Components.TSOImage
    {
        return this._1522884756buffIcon;
    }

    public function set buffIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1522884756buffIcon;
        if (oldValue !== value)
        {
            this._1522884756buffIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffIcon", oldValue, value));
        }
    }



}
