


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.SpriteLibAnimation;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property animStar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'animStar' moved to '_795620349animStar'
	 */

    [Bindable(event="propertyChange")]
    public function get animStar():GUI.Components.SpriteLibAnimation
    {
        return this._795620349animStar;
    }

    public function set animStar(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._795620349animStar;
        if (oldValue !== value)
        {
            this._795620349animStar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "animStar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnActionBar04 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar04' moved to '_1731615547btnActionBar04'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar04():mx.controls.Button
    {
        return this._1731615547btnActionBar04;
    }

    public function set btnActionBar04(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615547btnActionBar04;
        if (oldValue !== value)
        {
            this._1731615547btnActionBar04 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar04", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property toggleFrindsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'toggleFrindsList' moved to '_632279438toggleFrindsList'
	 */

    [Bindable(event="propertyChange")]
    public function get toggleFrindsList():mx.controls.Button
    {
        return this._632279438toggleFrindsList;
    }

    public function set toggleFrindsList(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._632279438toggleFrindsList;
        if (oldValue !== value)
        {
            this._632279438toggleFrindsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "toggleFrindsList", oldValue, value));
        }
    }



}
