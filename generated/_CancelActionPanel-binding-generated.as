


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.StandardButton;
import mx.effects.Move;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property cancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cancel' moved to '_1367724422cancel'
	 */

    [Bindable(event="propertyChange")]
    public function get cancel():GUI.Components.StandardButton
    {
        return this._1367724422cancel;
    }

    public function set cancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1367724422cancel;
        if (oldValue !== value)
        {
            this._1367724422cancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hide (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hide' moved to '_3202370hide'
	 */

    [Bindable(event="propertyChange")]
    public function get hide():mx.effects.Move
    {
        return this._3202370hide;
    }

    public function set hide(value:mx.effects.Move):void
    {
    	var oldValue:Object = this._3202370hide;
        if (oldValue !== value)
        {
            this._3202370hide = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hide", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property show (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'show' moved to '_3529469show'
	 */

    [Bindable(event="propertyChange")]
    public function get show():mx.effects.Move
    {
        return this._3529469show;
    }

    public function set show(value:mx.effects.Move):void
    {
    	var oldValue:Object = this._3529469show;
        if (oldValue !== value)
        {
            this._3529469show = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "show", oldValue, value));
        }
    }



}
