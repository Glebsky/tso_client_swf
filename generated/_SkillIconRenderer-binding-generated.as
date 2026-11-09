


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
	 * generated bindable wrapper for property skillIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillIcon' moved to '_1990847082skillIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get skillIcon():GUI.Components.TSOImage
    {
        return this._1990847082skillIcon;
    }

    public function set skillIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1990847082skillIcon;
        if (oldValue !== value)
        {
            this._1990847082skillIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillIcon", oldValue, value));
        }
    }



}
