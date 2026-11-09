


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.CustomToggleButtonBar;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():GUI.Components.CustomToggleButtonBar
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:GUI.Components.CustomToggleButtonBar):void
    {
    	var oldValue:Object = this._11548545buttonBar;
        if (oldValue !== value)
        {
            this._11548545buttonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tileList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tileList' moved to '_2106232724tileList'
	 */

    [Bindable(event="propertyChange")]
    public function get tileList():GUI.Components.CustomTileList
    {
        return this._2106232724tileList;
    }

    public function set tileList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._2106232724tileList;
        if (oldValue !== value)
        {
            this._2106232724tileList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tileList", oldValue, value));
        }
    }



}
