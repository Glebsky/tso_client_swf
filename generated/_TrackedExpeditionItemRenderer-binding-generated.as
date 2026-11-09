


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.states.SetProperty;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.states.State;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.ItemRenderer.ResourceIconRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property activeState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'activeState' moved to '_1062418133activeState'
	 */

    [Bindable(event="propertyChange")]
    public function get activeState():mx.states.State
    {
        return this._1062418133activeState;
    }

    public function set activeState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1062418133activeState;
        if (oldValue !== value)
        {
            this._1062418133activeState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "activeState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bg' moved to '_3141bg'
	 */

    [Bindable(event="propertyChange")]
    public function get bg():mx.containers.Canvas
    {
        return this._3141bg;
    }

    public function set bg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3141bg;
        if (oldValue !== value)
        {
            this._3141bg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBG' moved to '_1911932640imageBG'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBG():mx.controls.Image
    {
        return this._1911932640imageBG;
    }

    public function set imageBG(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1911932640imageBG;
        if (oldValue !== value)
        {
            this._1911932640imageBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incomeRateAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incomeRateAmount' moved to '_1124098079incomeRateAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get incomeRateAmount():GUI.Components.CustomText
    {
        return this._1124098079incomeRateAmount;
    }

    public function set incomeRateAmount(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1124098079incomeRateAmount;
        if (oldValue !== value)
        {
            this._1124098079incomeRateAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incomeRateAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incomeRateDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incomeRateDescription' moved to '_1135706643incomeRateDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get incomeRateDescription():GUI.Components.CustomText
    {
        return this._1135706643incomeRateDescription;
    }

    public function set incomeRateDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1135706643incomeRateDescription;
        if (oldValue !== value)
        {
            this._1135706643incomeRateDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incomeRateDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incomeResourceRendererBottom (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incomeResourceRendererBottom' moved to '_251658629incomeResourceRendererBottom'
	 */

    [Bindable(event="propertyChange")]
    public function get incomeResourceRendererBottom():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._251658629incomeResourceRendererBottom;
    }

    public function set incomeResourceRendererBottom(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._251658629incomeResourceRendererBottom;
        if (oldValue !== value)
        {
            this._251658629incomeResourceRendererBottom = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incomeResourceRendererBottom", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImage' moved to '_2133275144itemImage'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImage():mx.controls.Image
    {
        return this._2133275144itemImage;
    }

    public function set itemImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2133275144itemImage;
        if (oldValue !== value)
        {
            this._2133275144itemImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImageSourceOverride1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImageSourceOverride1' moved to '_1202571038itemImageSourceOverride1'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImageSourceOverride1():mx.states.SetProperty
    {
        return this._1202571038itemImageSourceOverride1;
    }

    public function set itemImageSourceOverride1(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1202571038itemImageSourceOverride1;
        if (oldValue !== value)
        {
            this._1202571038itemImageSourceOverride1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImageSourceOverride1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImageSourceOverride2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImageSourceOverride2' moved to '_1202571037itemImageSourceOverride2'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImageSourceOverride2():mx.states.SetProperty
    {
        return this._1202571037itemImageSourceOverride2;
    }

    public function set itemImageSourceOverride2(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1202571037itemImageSourceOverride2;
        if (oldValue !== value)
        {
            this._1202571037itemImageSourceOverride2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImageSourceOverride2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImageSourceOverride3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImageSourceOverride3' moved to '_1202571036itemImageSourceOverride3'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImageSourceOverride3():mx.states.SetProperty
    {
        return this._1202571036itemImageSourceOverride3;
    }

    public function set itemImageSourceOverride3(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1202571036itemImageSourceOverride3;
        if (oldValue !== value)
        {
            this._1202571036itemImageSourceOverride3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImageSourceOverride3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemRankImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemRankImage' moved to '_1639289532itemRankImage'
	 */

    [Bindable(event="propertyChange")]
    public function get itemRankImage():mx.controls.Image
    {
        return this._1639289532itemRankImage;
    }

    public function set itemRankImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1639289532itemRankImage;
        if (oldValue !== value)
        {
            this._1639289532itemRankImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemRankImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblTimeLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblTimeLeft' moved to '_1769744458lblTimeLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get lblTimeLeft():GUI.Components.CustomLabel
    {
        return this._1769744458lblTimeLeft;
    }

    public function set lblTimeLeft(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1769744458lblTimeLeft;
        if (oldValue !== value)
        {
            this._1769744458lblTimeLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblTimeLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockImage' moved to '_950503696lockImage'
	 */

    [Bindable(event="propertyChange")]
    public function get lockImage():mx.controls.Image
    {
        return this._950503696lockImage;
    }

    public function set lockImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._950503696lockImage;
        if (oldValue !== value)
        {
            this._950503696lockImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pveState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pveState' moved to '_2050736974pveState'
	 */

    [Bindable(event="propertyChange")]
    public function get pveState():mx.states.State
    {
        return this._2050736974pveState;
    }

    public function set pveState(value:mx.states.State):void
    {
    	var oldValue:Object = this._2050736974pveState;
        if (oldValue !== value)
        {
            this._2050736974pveState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pveState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpState' moved to '_1735816313pvpState'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpState():mx.states.State
    {
        return this._1735816313pvpState;
    }

    public function set pvpState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1735816313pvpState;
        if (oldValue !== value)
        {
            this._1735816313pvpState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stateImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stateImage' moved to '_248109238stateImage'
	 */

    [Bindable(event="propertyChange")]
    public function get stateImage():mx.controls.Image
    {
        return this._248109238stateImage;
    }

    public function set stateImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._248109238stateImage;
        if (oldValue !== value)
        {
            this._248109238stateImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stateImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas1' moved to '_541212532viewCanvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas1():mx.containers.Canvas
    {
        return this._541212532viewCanvas1;
    }

    public function set viewCanvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212532viewCanvas1;
        if (oldValue !== value)
        {
            this._541212532viewCanvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox1' moved to '_1595739991viewHBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox1():mx.containers.HBox
    {
        return this._1595739991viewHBox1;
    }

    public function set viewHBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739991viewHBox1;
        if (oldValue !== value)
        {
            this._1595739991viewHBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox1", oldValue, value));
        }
    }



}
