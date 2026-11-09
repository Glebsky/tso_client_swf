


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;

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
	 * generated bindable wrapper for property barFrame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barFrame' moved to '_1777872614barFrame'
	 */

    [Bindable(event="propertyChange")]
    public function get barFrame():mx.containers.Canvas
    {
        return this._1777872614barFrame;
    }

    public function set barFrame(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1777872614barFrame;
        if (oldValue !== value)
        {
            this._1777872614barFrame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barFrame", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeRemainingLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeRemainingLabel' moved to '_1133912373timeRemainingLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get timeRemainingLabel():GUI.Components.CustomLabel
    {
        return this._1133912373timeRemainingLabel;
    }

    public function set timeRemainingLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1133912373timeRemainingLabel;
        if (oldValue !== value)
        {
            this._1133912373timeRemainingLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeRemainingLabel", oldValue, value));
        }
    }



}
