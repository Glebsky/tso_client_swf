


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.ToggleButtonBar;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _FriendsListFilterSelector_Canvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsListFilterSelector_Canvas2' moved to '_2128619514_FriendsListFilterSelector_Canvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsListFilterSelector_Canvas2():mx.containers.Canvas
    {
        return this._2128619514_FriendsListFilterSelector_Canvas2;
    }

    public function set _FriendsListFilterSelector_Canvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2128619514_FriendsListFilterSelector_Canvas2;
        if (oldValue !== value)
        {
            this._2128619514_FriendsListFilterSelector_Canvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsListFilterSelector_Canvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():mx.controls.ToggleButtonBar
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:mx.controls.ToggleButtonBar):void
    {
    	var oldValue:Object = this._11548545buttonBar;
        if (oldValue !== value)
        {
            this._11548545buttonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBar", oldValue, value));
        }
    }



}
