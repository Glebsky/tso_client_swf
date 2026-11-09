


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
	 * generated bindable wrapper for property preloaderBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'preloaderBar' moved to '_1605372861preloaderBar'
	 */

    [Bindable(event="propertyChange")]
    public function get preloaderBar():mx.controls.Image
    {
        return this._1605372861preloaderBar;
    }

    public function set preloaderBar(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1605372861preloaderBar;
        if (oldValue !== value)
        {
            this._1605372861preloaderBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "preloaderBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property preloaderLogo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'preloaderLogo' moved to '_1772737727preloaderLogo'
	 */

    [Bindable(event="propertyChange")]
    public function get preloaderLogo():mx.controls.Image
    {
        return this._1772737727preloaderLogo;
    }

    public function set preloaderLogo(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1772737727preloaderLogo;
        if (oldValue !== value)
        {
            this._1772737727preloaderLogo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "preloaderLogo", oldValue, value));
        }
    }



}
