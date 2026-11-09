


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
import mx.controls.Image;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _DeleteBuffResourcePanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_DeleteBuffResourcePanel_Image1' moved to '_1505843740_DeleteBuffResourcePanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _DeleteBuffResourcePanel_Image1():mx.controls.Image
    {
        return this._1505843740_DeleteBuffResourcePanel_Image1;
    }

    public function set _DeleteBuffResourcePanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1505843740_DeleteBuffResourcePanel_Image1;
        if (oldValue !== value)
        {
            this._1505843740_DeleteBuffResourcePanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_DeleteBuffResourcePanel_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _DeleteBuffResourcePanel_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_DeleteBuffResourcePanel_Image2' moved to '_1505843741_DeleteBuffResourcePanel_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _DeleteBuffResourcePanel_Image2():mx.controls.Image
    {
        return this._1505843741_DeleteBuffResourcePanel_Image2;
    }

    public function set _DeleteBuffResourcePanel_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1505843741_DeleteBuffResourcePanel_Image2;
        if (oldValue !== value)
        {
            this._1505843741_DeleteBuffResourcePanel_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_DeleteBuffResourcePanel_Image2", oldValue, value));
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
	 * generated bindable wrapper for property footerRuler (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerRuler' moved to '_1086581787footerRuler'
	 */

    [Bindable(event="propertyChange")]
    public function get footerRuler():mx.containers.Canvas
    {
        return this._1086581787footerRuler;
    }

    public function set footerRuler(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1086581787footerRuler;
        if (oldValue !== value)
        {
            this._1086581787footerRuler = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerRuler", oldValue, value));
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
	 * generated bindable wrapper for property inputBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inputBox' moved to '_470688161inputBox'
	 */

    [Bindable(event="propertyChange")]
    public function get inputBox():mx.containers.HBox
    {
        return this._470688161inputBox;
    }

    public function set inputBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._470688161inputBox;
        if (oldValue !== value)
        {
            this._470688161inputBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inputBox", oldValue, value));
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
	 * generated bindable wrapper for property rulerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rulerBox' moved to '_764317941rulerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get rulerBox():mx.containers.Canvas
    {
        return this._764317941rulerBox;
    }

    public function set rulerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._764317941rulerBox;
        if (oldValue !== value)
        {
            this._764317941rulerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rulerBox", oldValue, value));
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
	 * generated bindable wrapper for property starBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'starBox' moved to '_1897232871starBox'
	 */

    [Bindable(event="propertyChange")]
    public function get starBox():mx.containers.HBox
    {
        return this._1897232871starBox;
    }

    public function set starBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1897232871starBox;
        if (oldValue !== value)
        {
            this._1897232871starBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "starBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property starItem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'starItem' moved to '_1315536005starItem'
	 */

    [Bindable(event="propertyChange")]
    public function get starItem():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._1315536005starItem;
    }

    public function set starItem(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._1315536005starItem;
        if (oldValue !== value)
        {
            this._1315536005starItem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "starItem", oldValue, value));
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



}
