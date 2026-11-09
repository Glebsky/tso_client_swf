


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.TSOImage;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property avatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'avatar' moved to '_1405959847avatar'
	 */

    [Bindable(event="propertyChange")]
    public function get avatar():GUI.Components.TSOImage
    {
        return this._1405959847avatar;
    }

    public function set avatar(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1405959847avatar;
        if (oldValue !== value)
        {
            this._1405959847avatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "avatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerName' moved to '_2095657228playerName'
	 */

    [Bindable(event="propertyChange")]
    public function get playerName():mx.controls.Label
    {
        return this._2095657228playerName;
    }

    public function set playerName(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2095657228playerName;
        if (oldValue !== value)
        {
            this._2095657228playerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerName", oldValue, value));
        }
    }



}
