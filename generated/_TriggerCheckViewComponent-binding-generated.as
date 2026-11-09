


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Image;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property checkbox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkbox' moved to '_1536891843checkbox'
	 */

    [Bindable(event="propertyChange")]
    public function get checkbox():mx.controls.Image
    {
        return this._1536891843checkbox;
    }

    public function set checkbox(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1536891843checkbox;
        if (oldValue !== value)
        {
            this._1536891843checkbox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkbox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property checkboxCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkboxCanvas' moved to '_114908923checkboxCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get checkboxCanvas():mx.containers.Canvas
    {
        return this._114908923checkboxCanvas;
    }

    public function set checkboxCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._114908923checkboxCanvas;
        if (oldValue !== value)
        {
            this._114908923checkboxCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkboxCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerName' moved to '_681138077triggerName'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerName():mx.controls.Label
    {
        return this._681138077triggerName;
    }

    public function set triggerName(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._681138077triggerName;
        if (oldValue !== value)
        {
            this._681138077triggerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerName", oldValue, value));
        }
    }



}
