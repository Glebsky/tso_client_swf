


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
	 * generated bindable wrapper for property bgImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bgImage' moved to '_199389162bgImage'
	 */

    [Bindable(event="propertyChange")]
    public function get bgImage():GUI.Components.TSOImage
    {
        return this._199389162bgImage;
    }

    public function set bgImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._199389162bgImage;
        if (oldValue !== value)
        {
            this._199389162bgImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bgImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconImage' moved to '_1410965406iconImage'
	 */

    [Bindable(event="propertyChange")]
    public function get iconImage():GUI.Components.TSOImage
    {
        return this._1410965406iconImage;
    }

    public function set iconImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1410965406iconImage;
        if (oldValue !== value)
        {
            this._1410965406iconImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconImage", oldValue, value));
        }
    }



}
