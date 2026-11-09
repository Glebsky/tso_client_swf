


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property iconDisplay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconDisplay' moved to '_1031744009iconDisplay'
	 */

    [Bindable(event="propertyChange")]
    public function get iconDisplay():mx.controls.Image
    {
        return this._1031744009iconDisplay;
    }

    public function set iconDisplay(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1031744009iconDisplay;
        if (oldValue !== value)
        {
            this._1031744009iconDisplay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconDisplay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelDisplay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelDisplay' moved to '_1184053038labelDisplay'
	 */

    [Bindable(event="propertyChange")]
    public function get labelDisplay():GUI.Components.CustomLabel
    {
        return this._1184053038labelDisplay;
    }

    public function set labelDisplay(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1184053038labelDisplay;
        if (oldValue !== value)
        {
            this._1184053038labelDisplay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelDisplay", oldValue, value));
        }
    }



}
