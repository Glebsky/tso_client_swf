


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.controls.Image;
import flash.display.Bitmap;
import GUI.Components.ItemRenderer.EconomyResourceItemRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property depositQuestionMark (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'depositQuestionMark' moved to '_286900625depositQuestionMark'
	 */

    [Bindable(event="propertyChange")]
    public function get depositQuestionMark():mx.controls.Image
    {
        return this._286900625depositQuestionMark;
    }

    public function set depositQuestionMark(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._286900625depositQuestionMark;
        if (oldValue !== value)
        {
            this._286900625depositQuestionMark = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "depositQuestionMark", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainBg' moved to '_1081572386mainBg'
	 */

    [Bindable(event="propertyChange")]
    public function get mainBg():mx.containers.Canvas
    {
        return this._1081572386mainBg;
    }

    public function set mainBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1081572386mainBg;
        if (oldValue !== value)
        {
            this._1081572386mainBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionStatusText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionStatusText' moved to '_2081408552productionStatusText'
	 */

    [Bindable(event="propertyChange")]
    public function get productionStatusText():GUI.Components.CustomLabel
    {
        return this._2081408552productionStatusText;
    }

    public function set productionStatusText(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2081408552productionStatusText;
        if (oldValue !== value)
        {
            this._2081408552productionStatusText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionStatusText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():GUI.Components.ItemRenderer.EconomyResourceItemRenderer
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:GUI.Components.ItemRenderer.EconomyResourceItemRenderer):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusArrowIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statusArrowIndicator' moved to '_594915480statusArrowIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get statusArrowIndicator():mx.controls.Image
    {
        return this._594915480statusArrowIndicator;
    }

    public function set statusArrowIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._594915480statusArrowIndicator;
        if (oldValue !== value)
        {
            this._594915480statusArrowIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusArrowIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statusBg' moved to '_1318691799statusBg'
	 */

    [Bindable(event="propertyChange")]
    public function get statusBg():mx.containers.Canvas
    {
        return this._1318691799statusBg;
    }

    public function set statusBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1318691799statusBg;
        if (oldValue !== value)
        {
            this._1318691799statusBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusBg", oldValue, value));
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
	 * generated bindable wrapper for property iconImage (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'iconImage' moved to '_1410965406iconImage'
	 */

    [Bindable(event="propertyChange")]
    private function get iconImage():Bitmap
    {
        return this._1410965406iconImage;
    }

    private function set iconImage(value:Bitmap):void
    {
    	var oldValue:Object = this._1410965406iconImage;
        if (oldValue !== value)
        {
            this._1410965406iconImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusArrow (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'statusArrow' moved to '_918955209statusArrow'
	 */

    [Bindable(event="propertyChange")]
    private function get statusArrow():Bitmap
    {
        return this._918955209statusArrow;
    }

    private function set statusArrow(value:Bitmap):void
    {
    	var oldValue:Object = this._918955209statusArrow;
        if (oldValue !== value)
        {
            this._918955209statusArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusArrow", oldValue, value));
        }
    }



}
