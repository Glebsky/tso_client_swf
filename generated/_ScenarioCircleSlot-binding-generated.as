


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.circularmenu.ScenarioUISlider;
import mx.controls.Image;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _ScenarioCircleSlot_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ScenarioCircleSlot_Label1' moved to '_347481343_ScenarioCircleSlot_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ScenarioCircleSlot_Label1():mx.controls.Label
    {
        return this._347481343_ScenarioCircleSlot_Label1;
    }

    public function set _ScenarioCircleSlot_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._347481343_ScenarioCircleSlot_Label1;
        if (oldValue !== value)
        {
            this._347481343_ScenarioCircleSlot_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ScenarioCircleSlot_Label1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountSlider' moved to '_765989721amountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get amountSlider():GUI.Components.circularmenu.ScenarioUISlider
    {
        return this._765989721amountSlider;
    }

    public function set amountSlider(value:GUI.Components.circularmenu.ScenarioUISlider):void
    {
    	var oldValue:Object = this._765989721amountSlider;
        if (oldValue !== value)
        {
            this._765989721amountSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountSlider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():mx.controls.Image
    {
        return this._100313435image;
    }

    public function set image(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }



}
