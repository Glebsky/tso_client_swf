


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import GUI.Components.CustomText;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _SpecialistCooldownPanel_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistCooldownPanel_CustomLabel2' moved to '_1770050843_SpecialistCooldownPanel_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistCooldownPanel_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._1770050843_SpecialistCooldownPanel_CustomLabel2;
    }

    public function set _SpecialistCooldownPanel_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1770050843_SpecialistCooldownPanel_CustomLabel2;
        if (oldValue !== value)
        {
            this._1770050843_SpecialistCooldownPanel_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistCooldownPanel_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistCooldownPanel_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistCooldownPanel_CustomLabel3' moved to '_1770050842_SpecialistCooldownPanel_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistCooldownPanel_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._1770050842_SpecialistCooldownPanel_CustomLabel3;
    }

    public function set _SpecialistCooldownPanel_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1770050842_SpecialistCooldownPanel_CustomLabel3;
        if (oldValue !== value)
        {
            this._1770050842_SpecialistCooldownPanel_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistCooldownPanel_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistCooldownPanel_CustomText2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistCooldownPanel_CustomText2' moved to '_920261790_SpecialistCooldownPanel_CustomText2'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistCooldownPanel_CustomText2():GUI.Components.CustomText
    {
        return this._920261790_SpecialistCooldownPanel_CustomText2;
    }

    public function set _SpecialistCooldownPanel_CustomText2(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._920261790_SpecialistCooldownPanel_CustomText2;
        if (oldValue !== value)
        {
            this._920261790_SpecialistCooldownPanel_CustomText2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistCooldownPanel_CustomText2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():GUI.Components.CloseButton
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOK' moved to '_94069048btnOK'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOK():GUI.Components.StandardButton
    {
        return this._94069048btnOK;
    }

    public function set btnOK(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94069048btnOK;
        if (oldValue !== value)
        {
            this._94069048btnOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOK", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPay' moved to '_1378825044btnPay'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPay():GUI.Components.StandardButton
    {
        return this._1378825044btnPay;
    }

    public function set btnPay(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1378825044btnPay;
        if (oldValue !== value)
        {
            this._1378825044btnPay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property clock (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'clock' moved to '_94755854clock'
	 */

    [Bindable(event="propertyChange")]
    public function get clock():mx.controls.Image
    {
        return this._94755854clock;
    }

    public function set clock(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._94755854clock;
        if (oldValue !== value)
        {
            this._94755854clock = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "clock", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property completedHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'completedHeader' moved to '_559784120completedHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get completedHeader():mx.containers.Canvas
    {
        return this._559784120completedHeader;
    }

    public function set completedHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._559784120completedHeader;
        if (oldValue !== value)
        {
            this._559784120completedHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "completedHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.VBox
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._951530617content;
        if (oldValue !== value)
        {
            this._951530617content = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "content", oldValue, value));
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
	 * generated bindable wrapper for property detailsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsHeader' moved to '_584091503detailsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsHeader():mx.containers.Canvas
    {
        return this._584091503detailsHeader;
    }

    public function set detailsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._584091503detailsHeader;
        if (oldValue !== value)
        {
            this._584091503detailsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeIn' moved to '_1282133823fadeIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeIn():mx.effects.Fade
    {
        return this._1282133823fadeIn;
    }

    public function set fadeIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1282133823fadeIn;
        if (oldValue !== value)
        {
            this._1282133823fadeIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():mx.effects.Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomLabel
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornament (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornament' moved to '_1516759348ornament'
	 */

    [Bindable(event="propertyChange")]
    public function get ornament():mx.controls.Image
    {
        return this._1516759348ornament;
    }

    public function set ornament(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1516759348ornament;
        if (oldValue !== value)
        {
            this._1516759348ornament = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornament", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialistRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialistRenderer' moved to '_2096649492specialistRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get specialistRenderer():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._2096649492specialistRenderer;
    }

    public function set specialistRenderer(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._2096649492specialistRenderer;
        if (oldValue !== value)
        {
            this._2096649492specialistRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialistRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeRemain (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeRemain' moved to '_750646169timeRemain'
	 */

    [Bindable(event="propertyChange")]
    public function get timeRemain():GUI.Components.CustomLabel
    {
        return this._750646169timeRemain;
    }

    public function set timeRemain(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._750646169timeRemain;
        if (oldValue !== value)
        {
            this._750646169timeRemain = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeRemain", oldValue, value));
        }
    }



}
