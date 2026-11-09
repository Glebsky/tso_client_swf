


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Image;
import GUI.Components.Frame;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property failedIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'failedIndicator' moved to '_317604270failedIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get failedIndicator():mx.controls.Image
    {
        return this._317604270failedIndicator;
    }

    public function set failedIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._317604270failedIndicator;
        if (oldValue !== value)
        {
            this._317604270failedIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "failedIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():GUI.Components.Frame
    {
        return this._97692013frame;
    }

    public function set frame(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._97692013frame;
        if (oldValue !== value)
        {
            this._97692013frame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frame", oldValue, value));
        }
    }



}
