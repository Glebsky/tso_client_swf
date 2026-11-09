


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
	 * generated bindable wrapper for property _UnitDisplay_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_UnitDisplay_CustomLabel1' moved to '_2052715986_UnitDisplay_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _UnitDisplay_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._2052715986_UnitDisplay_CustomLabel1;
    }

    public function set _UnitDisplay_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2052715986_UnitDisplay_CustomLabel1;
        if (oldValue !== value)
        {
            this._2052715986_UnitDisplay_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_UnitDisplay_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _UnitDisplay_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_UnitDisplay_Image1' moved to '_1643251158_UnitDisplay_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _UnitDisplay_Image1():mx.controls.Image
    {
        return this._1643251158_UnitDisplay_Image1;
    }

    public function set _UnitDisplay_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1643251158_UnitDisplay_Image1;
        if (oldValue !== value)
        {
            this._1643251158_UnitDisplay_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_UnitDisplay_Image1", oldValue, value));
        }
    }



}
