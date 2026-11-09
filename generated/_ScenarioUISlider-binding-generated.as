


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
	 * generated bindable wrapper for property handle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'handle' moved to '_1224577496handle'
	 */

    [Bindable(event="propertyChange")]
    public function get handle():mx.controls.Image
    {
        return this._1224577496handle;
    }

    public function set handle(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1224577496handle;
        if (oldValue !== value)
        {
            this._1224577496handle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "handle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sliderBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sliderBar' moved to '_795618446sliderBar'
	 */

    [Bindable(event="propertyChange")]
    public function get sliderBar():mx.controls.Image
    {
        return this._795618446sliderBar;
    }

    public function set sliderBar(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._795618446sliderBar;
        if (oldValue !== value)
        {
            this._795618446sliderBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sliderBar", oldValue, value));
        }
    }



}
