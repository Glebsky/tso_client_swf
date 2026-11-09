


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Image;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property handle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'handle' moved to '_1224577496handle'
	 */

    [Bindable(event="propertyChange")]
    public function get handle():mx.controls.Image
    {
        return this._1224577496handle;
    }

    public function set handle(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1224577496handle;
        if (oldValue !== value)
        {
            this._1224577496handle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "handle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftArrow' moved to '_1714212930leftArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get leftArrow():mx.controls.Button
    {
        return this._1714212930leftArrow;
    }

    public function set leftArrow(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1714212930leftArrow;
        if (oldValue !== value)
        {
            this._1714212930leftArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightArrow' moved to '_1415400627rightArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get rightArrow():mx.controls.Button
    {
        return this._1415400627rightArrow;
    }

    public function set rightArrow(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1415400627rightArrow;
        if (oldValue !== value)
        {
            this._1415400627rightArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sliderBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sliderBar' moved to '_795618446sliderBar'
	 */

    [Bindable(event="propertyChange")]
    public function get sliderBar():mx.containers.Canvas
    {
        return this._795618446sliderBar;
    }

    public function set sliderBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._795618446sliderBar;
        if (oldValue !== value)
        {
            this._795618446sliderBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sliderBar", oldValue, value));
        }
    }



}
