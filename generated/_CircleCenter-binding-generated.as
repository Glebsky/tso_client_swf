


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
	 * generated bindable wrapper for property _CircleCenter_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CircleCenter_CustomLabel1' moved to '_1194267593_CircleCenter_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _CircleCenter_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1194267593_CircleCenter_CustomLabel1;
    }

    public function set _CircleCenter_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1194267593_CircleCenter_CustomLabel1;
        if (oldValue !== value)
        {
            this._1194267593_CircleCenter_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CircleCenter_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _CircleCenter_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CircleCenter_Image1' moved to '_1694687311_CircleCenter_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _CircleCenter_Image1():mx.controls.Image
    {
        return this._1694687311_CircleCenter_Image1;
    }

    public function set _CircleCenter_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1694687311_CircleCenter_Image1;
        if (oldValue !== value)
        {
            this._1694687311_CircleCenter_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CircleCenter_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _CircleCenter_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CircleCenter_Image2' moved to '_1694687310_CircleCenter_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _CircleCenter_Image2():mx.controls.Image
    {
        return this._1694687310_CircleCenter_Image2;
    }

    public function set _CircleCenter_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1694687310_CircleCenter_Image2;
        if (oldValue !== value)
        {
            this._1694687310_CircleCenter_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CircleCenter_Image2", oldValue, value));
        }
    }



}
