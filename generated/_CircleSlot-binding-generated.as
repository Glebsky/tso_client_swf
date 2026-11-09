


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
	 * generated bindable wrapper for property _CircleSlot_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CircleSlot_Image1' moved to '_1833490984_CircleSlot_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _CircleSlot_Image1():mx.controls.Image
    {
        return this._1833490984_CircleSlot_Image1;
    }

    public function set _CircleSlot_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1833490984_CircleSlot_Image1;
        if (oldValue !== value)
        {
            this._1833490984_CircleSlot_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CircleSlot_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():GUI.Components.CustomLabel
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }



}
