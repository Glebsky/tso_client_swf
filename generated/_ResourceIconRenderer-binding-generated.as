


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.controls.Image
    {
        return this._1332194002background;
    }

    public function set background(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property foreground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'foreground' moved to '_1984457027foreground'
	 */

    [Bindable(event="propertyChange")]
    public function get foreground():mx.controls.Image
    {
        return this._1984457027foreground;
    }

    public function set foreground(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1984457027foreground;
        if (oldValue !== value)
        {
            this._1984457027foreground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foreground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():mx.controls.Image
    {
        return this._100313435image;
    }

    public function set image(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }



}
