


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonLabel' moved to '_1777527070buttonLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonLabel():GUI.Components.CustomLabel
    {
        return this._1777527070buttonLabel;
    }

    public function set buttonLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1777527070buttonLabel;
        if (oldValue !== value)
        {
            this._1777527070buttonLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property interactionCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'interactionCanvas' moved to '_1244125706interactionCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get interactionCanvas():mx.containers.Canvas
    {
        return this._1244125706interactionCanvas;
    }

    public function set interactionCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1244125706interactionCanvas;
        if (oldValue !== value)
        {
            this._1244125706interactionCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "interactionCanvas", oldValue, value));
        }
    }



}
