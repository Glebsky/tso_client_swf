


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import mx.controls.Image;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buffIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffIndicator' moved to '_943899908buffIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get buffIndicator():mx.controls.Image
    {
        return this._943899908buffIndicator;
    }

    public function set buffIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._943899908buffIndicator;
        if (oldValue !== value)
        {
            this._943899908buffIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffTimer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffTimer' moved to '_45548210buffTimer'
	 */

    [Bindable(event="propertyChange")]
    public function get buffTimer():GUI.Components.CustomText
    {
        return this._45548210buffTimer;
    }

    public function set buffTimer(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._45548210buffTimer;
        if (oldValue !== value)
        {
            this._45548210buffTimer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffTimer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property canvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'canvas1' moved to '_550778329canvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get canvas1():mx.containers.Canvas
    {
        return this._550778329canvas1;
    }

    public function set canvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._550778329canvas1;
        if (oldValue !== value)
        {
            this._550778329canvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "canvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomText
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1724546052description;
        if (oldValue !== value)
        {
            this._1724546052description = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "description", oldValue, value));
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

	/*
	 * generated bindable wrapper for property payshopItemIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'payshopItemIndicator' moved to '_1651126590payshopItemIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get payshopItemIndicator():mx.controls.Image
    {
        return this._1651126590payshopItemIndicator;
    }

    public function set payshopItemIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1651126590payshopItemIndicator;
        if (oldValue !== value)
        {
            this._1651126590payshopItemIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "payshopItemIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vbox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vbox1' moved to '_112005436vbox1'
	 */

    [Bindable(event="propertyChange")]
    public function get vbox1():mx.containers.VBox
    {
        return this._112005436vbox1;
    }

    public function set vbox1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._112005436vbox1;
        if (oldValue !== value)
        {
            this._112005436vbox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vbox1", oldValue, value));
        }
    }



}
