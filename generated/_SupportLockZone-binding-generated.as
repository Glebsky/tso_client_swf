


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.controls.TextArea;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property message (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'message' moved to '_954925063message'
	 */

    [Bindable(event="propertyChange")]
    public function get message():mx.controls.TextArea
    {
        return this._954925063message;
    }

    public function set message(value:mx.controls.TextArea):void
    {
    	var oldValue:Object = this._954925063message;
        if (oldValue !== value)
        {
            this._954925063message = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "message", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleBackground' moved to '_1822866010titleBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get titleBackground():mx.containers.Canvas
    {
        return this._1822866010titleBackground;
    }

    public function set titleBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1822866010titleBackground;
        if (oldValue !== value)
        {
            this._1822866010titleBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleLabel' moved to '_1791483012titleLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get titleLabel():GUI.Components.CustomLabel
    {
        return this._1791483012titleLabel;
    }

    public function set titleLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1791483012titleLabel;
        if (oldValue !== value)
        {
            this._1791483012titleLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleLabel", oldValue, value));
        }
    }



}
