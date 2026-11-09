


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.ExtendedHSlider;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.StandardButton;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import mx.containers.HBox;
import GUI.Components.ItemRenderer.ResourceIconRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountSlider' moved to '_765989721amountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get amountSlider():GUI.Components.ExtendedHSlider
    {
        return this._765989721amountSlider;
    }

    public function set amountSlider(value:GUI.Components.ExtendedHSlider):void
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
	 * generated bindable wrapper for property anim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'anim' moved to '_2998801anim'
	 */

    [Bindable(event="propertyChange")]
    public function get anim():GUI.Components.SpriteLibAnimation
    {
        return this._2998801anim;
    }

    public function set anim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._2998801anim;
        if (oldValue !== value)
        {
            this._2998801anim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "anim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancel' moved to '_117924854btnCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancel():GUI.Components.StandardButton
    {
        return this._117924854btnCancel;
    }

    public function set btnCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._117924854btnCancel;
        if (oldValue !== value)
        {
            this._117924854btnCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnDonate (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDonate' moved to '_159481835btnDonate'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDonate():GUI.Components.StandardButton
    {
        return this._159481835btnDonate;
    }

    public function set btnDonate(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._159481835btnDonate;
        if (oldValue !== value)
        {
            this._159481835btnDonate = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDonate", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyOverlay' moved to '_2071334935busyOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get busyOverlay():mx.containers.Canvas
    {
        return this._2071334935busyOverlay;
    }

    public function set busyOverlay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2071334935busyOverlay;
        if (oldValue !== value)
        {
            this._2071334935busyOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBox' moved to '_11548985buttonBox'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBox():mx.containers.HBox
    {
        return this._11548985buttonBox;
    }

    public function set buttonBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._11548985buttonBox;
        if (oldValue !== value)
        {
            this._11548985buttonBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerBox' moved to '_213320706headerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get headerBox():mx.containers.Canvas
    {
        return this._213320706headerBox;
    }

    public function set headerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._213320706headerBox;
        if (oldValue !== value)
        {
            this._213320706headerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hrBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hrBox' moved to '_99509345hrBox'
	 */

    [Bindable(event="propertyChange")]
    public function get hrBox():mx.containers.Canvas
    {
        return this._99509345hrBox;
    }

    public function set hrBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._99509345hrBox;
        if (oldValue !== value)
        {
            this._99509345hrBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hrBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maximumCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maximumCount' moved to '_700939983maximumCount'
	 */

    [Bindable(event="propertyChange")]
    public function get maximumCount():GUI.Components.CustomLabel
    {
        return this._700939983maximumCount;
    }

    public function set maximumCount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._700939983maximumCount;
        if (oldValue !== value)
        {
            this._700939983maximumCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maximumCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceName' moved to '_384566343resourceName'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceName():GUI.Components.CustomText
    {
        return this._384566343resourceName;
    }

    public function set resourceName(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._384566343resourceName;
        if (oldValue !== value)
        {
            this._384566343resourceName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceRenderer' moved to '_2009168625resourceRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceRenderer():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._2009168625resourceRenderer;
    }

    public function set resourceRenderer(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._2009168625resourceRenderer;
        if (oldValue !== value)
        {
            this._2009168625resourceRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedAmount' moved to '_1338871507selectedAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedAmount():GUI.Components.CustomTextInput
    {
        return this._1338871507selectedAmount;
    }

    public function set selectedAmount(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1338871507selectedAmount;
        if (oldValue !== value)
        {
            this._1338871507selectedAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedAmount", oldValue, value));
        }
    }



}
