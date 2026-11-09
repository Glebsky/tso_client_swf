


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomText;
import mx.effects.Fade;

class BindableProperty
{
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
	 * generated bindable wrapper for property close (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'close' moved to '_94756344close'
	 */

    [Bindable(event="propertyChange")]
    public function get close():GUI.Components.CloseButton
    {
        return this._94756344close;
    }

    public function set close(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._94756344close;
        if (oldValue !== value)
        {
            this._94756344close = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "close", oldValue, value));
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
	 * generated bindable wrapper for property failPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'failPanel' moved to '_555416186failPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get failPanel():mx.containers.Canvas
    {
        return this._555416186failPanel;
    }

    public function set failPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._555416186failPanel;
        if (oldValue !== value)
        {
            this._555416186failPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "failPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalDistracted (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalDistracted' moved to '_988593069generalDistracted'
	 */

    [Bindable(event="propertyChange")]
    public function get generalDistracted():GUI.Components.CustomLabel
    {
        return this._988593069generalDistracted;
    }

    public function set generalDistracted(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._988593069generalDistracted;
        if (oldValue !== value)
        {
            this._988593069generalDistracted = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalDistracted", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalDistractedSpecial (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalDistractedSpecial' moved to '_2114457676generalDistractedSpecial'
	 */

    [Bindable(event="propertyChange")]
    public function get generalDistractedSpecial():GUI.Components.CustomLabel
    {
        return this._2114457676generalDistractedSpecial;
    }

    public function set generalDistractedSpecial(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2114457676generalDistractedSpecial;
        if (oldValue !== value)
        {
            this._2114457676generalDistractedSpecial = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalDistractedSpecial", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalImage' moved to '_1464336723generalImage'
	 */

    [Bindable(event="propertyChange")]
    public function get generalImage():mx.controls.Image
    {
        return this._1464336723generalImage;
    }

    public function set generalImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1464336723generalImage;
        if (oldValue !== value)
        {
            this._1464336723generalImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property glassAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'glassAnim' moved to '_1349853101glassAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get glassAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1349853101glassAnim;
    }

    public function set glassAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1349853101glassAnim;
        if (oldValue !== value)
        {
            this._1349853101glassAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "glassAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property header (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'header' moved to '_1221270899header'
	 */

    [Bindable(event="propertyChange")]
    public function get header():mx.containers.Canvas
    {
        return this._1221270899header;
    }

    public function set header(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1221270899header;
        if (oldValue !== value)
        {
            this._1221270899header = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "header", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property idleHr (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'idleHr' moved to '_1193237506idleHr'
	 */

    [Bindable(event="propertyChange")]
    public function get idleHr():mx.containers.Canvas
    {
        return this._1193237506idleHr;
    }

    public function set idleHr(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1193237506idleHr;
        if (oldValue !== value)
        {
            this._1193237506idleHr = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "idleHr", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property idlePanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'idlePanel' moved to '_1712758416idlePanel'
	 */

    [Bindable(event="propertyChange")]
    public function get idlePanel():mx.containers.Canvas
    {
        return this._1712758416idlePanel;
    }

    public function set idlePanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1712758416idlePanel;
        if (oldValue !== value)
        {
            this._1712758416idlePanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "idlePanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property perfectDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'perfectDescription' moved to '_444411473perfectDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get perfectDescription():GUI.Components.CustomText
    {
        return this._444411473perfectDescription;
    }

    public function set perfectDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._444411473perfectDescription;
        if (oldValue !== value)
        {
            this._444411473perfectDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "perfectDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property perfectPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'perfectPanel' moved to '_861034999perfectPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get perfectPanel():mx.containers.Canvas
    {
        return this._861034999perfectPanel;
    }

    public function set perfectPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._861034999perfectPanel;
        if (oldValue !== value)
        {
            this._861034999perfectPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "perfectPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property perfectPanel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'perfectPanel1' moved to '_922281242perfectPanel1'
	 */

    [Bindable(event="propertyChange")]
    public function get perfectPanel1():mx.containers.Canvas
    {
        return this._922281242perfectPanel1;
    }

    public function set perfectPanel1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._922281242perfectPanel1;
        if (oldValue !== value)
        {
            this._922281242perfectPanel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "perfectPanel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property perfectTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'perfectTitle' moved to '_864973387perfectTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get perfectTitle():GUI.Components.CustomText
    {
        return this._864973387perfectTitle;
    }

    public function set perfectTitle(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._864973387perfectTitle;
        if (oldValue !== value)
        {
            this._864973387perfectTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "perfectTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialDescription' moved to '_1787925117specialDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get specialDescription():GUI.Components.CustomText
    {
        return this._1787925117specialDescription;
    }

    public function set specialDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1787925117specialDescription;
        if (oldValue !== value)
        {
            this._1787925117specialDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialFeedbackIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialFeedbackIcon' moved to '_604084471specialFeedbackIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get specialFeedbackIcon():mx.controls.Image
    {
        return this._604084471specialFeedbackIcon;
    }

    public function set specialFeedbackIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._604084471specialFeedbackIcon;
        if (oldValue !== value)
        {
            this._604084471specialFeedbackIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialFeedbackIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stateHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stateHolder' moved to '_872091037stateHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get stateHolder():mx.containers.Canvas
    {
        return this._872091037stateHolder;
    }

    public function set stateHolder(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._872091037stateHolder;
        if (oldValue !== value)
        {
            this._872091037stateHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stateHolder", oldValue, value));
        }
    }



}
