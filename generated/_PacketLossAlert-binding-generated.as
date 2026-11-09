


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Text;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property animationBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'animationBackground' moved to '_891008978animationBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get animationBackground():mx.containers.Canvas
    {
        return this._891008978animationBackground;
    }

    public function set animationBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._891008978animationBackground;
        if (oldValue !== value)
        {
            this._891008978animationBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "animationBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyAnim' moved to '_1133386838busyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get busyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1133386838busyAnim;
    }

    public function set busyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1133386838busyAnim;
        if (oldValue !== value)
        {
            this._1133386838busyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property dialog (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dialog' moved to '_1332085432dialog'
	 */

    [Bindable(event="propertyChange")]
    public function get dialog():mx.containers.Canvas
    {
        return this._1332085432dialog;
    }

    public function set dialog(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1332085432dialog;
        if (oldValue !== value)
        {
            this._1332085432dialog = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dialog", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property message (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'message' moved to '_954925063message'
	 */

    [Bindable(event="propertyChange")]
    public function get message():mx.controls.Text
    {
        return this._954925063message;
    }

    public function set message(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._954925063message;
        if (oldValue !== value)
        {
            this._954925063message = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "message", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleLabel' moved to '_1791483012titleLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get titleLabel():mx.controls.Label
    {
        return this._1791483012titleLabel;
    }

    public function set titleLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1791483012titleLabel;
        if (oldValue !== value)
        {
            this._1791483012titleLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleLabel", oldValue, value));
        }
    }



}
