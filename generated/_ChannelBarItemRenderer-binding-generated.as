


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
	 * generated bindable wrapper for property channelIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'channelIcon' moved to '_273806364channelIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get channelIcon():GUI.Components.TSOImage
    {
        return this._273806364channelIcon;
    }

    public function set channelIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._273806364channelIcon;
        if (oldValue !== value)
        {
            this._273806364channelIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "channelIcon", oldValue, value));
        }
    }



}
