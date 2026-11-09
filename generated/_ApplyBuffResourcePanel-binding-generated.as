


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
import mx.containers.VBox;
import GUI.Components.StandardButton;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import mx.containers.HBox;
import GUI.Components.ItemRenderer.ResourceIconRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountBox' moved to '_646755923amountBox'
	 */

    [Bindable(event="propertyChange")]
    public function get amountBox():mx.containers.HBox
    {
        return this._646755923amountBox;
    }

    public function set amountBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._646755923amountBox;
        if (oldValue !== value)
        {
            this._646755923amountBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountBox", oldValue, value));
        }
    }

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
	 * generated bindable wrapper for property bottomRuler (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomRuler' moved to '_620928629bottomRuler'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomRuler():mx.containers.Canvas
    {
        return this._620928629bottomRuler;
    }

    public function set bottomRuler(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._620928629bottomRuler;
        if (oldValue !== value)
        {
            this._620928629bottomRuler = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomRuler", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnApply (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnApply' moved to '_2080616050btnApply'
	 */

    [Bindable(event="propertyChange")]
    public function get btnApply():GUI.Components.StandardButton
    {
        return this._2080616050btnApply;
    }

    public function set btnApply(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2080616050btnApply;
        if (oldValue !== value)
        {
            this._2080616050btnApply = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnApply", oldValue, value));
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
	 * generated bindable wrapper for property contentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBox' moved to '_264524434contentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBox():mx.containers.Canvas
    {
        return this._264524434contentBox;
    }

    public function set contentBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._264524434contentBox;
        if (oldValue !== value)
        {
            this._264524434contentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBox", oldValue, value));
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

	/*
	 * generated bindable wrapper for property titleBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleBox' moved to '_1870027693titleBox'
	 */

    [Bindable(event="propertyChange")]
    public function get titleBox():mx.containers.VBox
    {
        return this._1870027693titleBox;
    }

    public function set titleBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1870027693titleBox;
        if (oldValue !== value)
        {
            this._1870027693titleBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleRuler (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleRuler' moved to '_1785336450titleRuler'
	 */

    [Bindable(event="propertyChange")]
    public function get titleRuler():mx.containers.Canvas
    {
        return this._1785336450titleRuler;
    }

    public function set titleRuler(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1785336450titleRuler;
        if (oldValue !== value)
        {
            this._1785336450titleRuler = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleRuler", oldValue, value));
        }
    }



}
