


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
	 * generated bindable wrapper for property _StarMenuNullItemRenderer_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_StarMenuNullItemRenderer_Image1' moved to '_112726456_StarMenuNullItemRenderer_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _StarMenuNullItemRenderer_Image1():mx.controls.Image
    {
        return this._112726456_StarMenuNullItemRenderer_Image1;
    }

    public function set _StarMenuNullItemRenderer_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._112726456_StarMenuNullItemRenderer_Image1;
        if (oldValue !== value)
        {
            this._112726456_StarMenuNullItemRenderer_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_StarMenuNullItemRenderer_Image1", oldValue, value));
        }
    }



}
