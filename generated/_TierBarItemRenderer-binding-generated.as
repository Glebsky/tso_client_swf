


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property barCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barCanvas' moved to '_619332427barCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get barCanvas():mx.containers.Canvas
    {
        return this._619332427barCanvas;
    }

    public function set barCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._619332427barCanvas;
        if (oldValue !== value)
        {
            this._619332427barCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property barProgress (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barProgress' moved to '_1577639776barProgress'
	 */

    [Bindable(event="propertyChange")]
    public function get barProgress():mx.containers.Canvas
    {
        return this._1577639776barProgress;
    }

    public function set barProgress(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1577639776barProgress;
        if (oldValue !== value)
        {
            this._1577639776barProgress = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barProgress", oldValue, value));
        }
    }



}
