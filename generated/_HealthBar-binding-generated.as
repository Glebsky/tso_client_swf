


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property barMask (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barMask' moved to '_334252641barMask'
	 */

    [Bindable(event="propertyChange")]
    public function get barMask():mx.containers.Canvas
    {
        return this._334252641barMask;
    }

    public function set barMask(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._334252641barMask;
        if (oldValue !== value)
        {
            this._334252641barMask = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barMask", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property greenBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'greenBar' moved to '_205206032greenBar'
	 */

    [Bindable(event="propertyChange")]
    public function get greenBar():mx.containers.Canvas
    {
        return this._205206032greenBar;
    }

    public function set greenBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._205206032greenBar;
        if (oldValue !== value)
        {
            this._205206032greenBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "greenBar", oldValue, value));
        }
    }



}
