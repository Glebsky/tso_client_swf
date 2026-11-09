


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import Events.dEventVO;
import GUI.Components.TSOImage;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():GUI.Components.TSOImage
    {
        return this._100313435image;
    }

    public function set image(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeLeft' moved to '_2077607820timeLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get timeLeft():GUI.Components.CustomLabel
    {
        return this._2077607820timeLeft;
    }

    public function set timeLeft(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2077607820timeLeft;
        if (oldValue !== value)
        {
            this._2077607820timeLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _data (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_data' moved to '_90810505_data'
	 */

    [Bindable(event="propertyChange")]
    private function get _data():dEventVO
    {
        return this._90810505_data;
    }

    private function set _data(value:dEventVO):void
    {
    	var oldValue:Object = this._90810505_data;
        if (oldValue !== value)
        {
            this._90810505_data = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_data", oldValue, value));
        }
    }



}
