


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.TSOImage;
import mx.controls.Image;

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
	 * generated bindable wrapper for property avatarBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'avatarBackground' moved to '_345909401avatarBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get avatarBackground():mx.controls.Image
    {
        return this._345909401avatarBackground;
    }

    public function set avatarBackground(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._345909401avatarBackground;
        if (oldValue !== value)
        {
            this._345909401avatarBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "avatarBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredImage2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredImage2' moved to '_729629205configuredImage2'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredImage2():mx.controls.Image
    {
        return this._729629205configuredImage2;
    }

    public function set configuredImage2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._729629205configuredImage2;
        if (oldValue !== value)
        {
            this._729629205configuredImage2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredImage2", oldValue, value));
        }
    }



}
