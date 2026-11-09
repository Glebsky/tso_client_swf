


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;
import GUI.Components.CustomText;
import GUI.Components.achievement.detail.AchievementIconViewComponent;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property duplicateLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'duplicateLabel' moved to '_123096919duplicateLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get duplicateLabel():GUI.Components.CustomLabel
    {
        return this._123096919duplicateLabel;
    }

    public function set duplicateLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._123096919duplicateLabel;
        if (oldValue !== value)
        {
            this._123096919duplicateLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "duplicateLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headlineLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headlineLabel' moved to '_1501988224headlineLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get headlineLabel():GUI.Components.CustomLabel
    {
        return this._1501988224headlineLabel;
    }

    public function set headlineLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1501988224headlineLabel;
        if (oldValue !== value)
        {
            this._1501988224headlineLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headlineLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconBox' moved to '_1638746770iconBox'
	 */

    [Bindable(event="propertyChange")]
    public function get iconBox():GUI.Components.achievement.detail.AchievementIconViewComponent
    {
        return this._1638746770iconBox;
    }

    public function set iconBox(value:GUI.Components.achievement.detail.AchievementIconViewComponent):void
    {
    	var oldValue:Object = this._1638746770iconBox;
        if (oldValue !== value)
        {
            this._1638746770iconBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconBox", oldValue, value));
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
	 * generated bindable wrapper for property messageBody (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'messageBody' moved to '_873639351messageBody'
	 */

    [Bindable(event="propertyChange")]
    public function get messageBody():GUI.Components.CustomText
    {
        return this._873639351messageBody;
    }

    public function set messageBody(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._873639351messageBody;
        if (oldValue !== value)
        {
            this._873639351messageBody = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "messageBody", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }



}
