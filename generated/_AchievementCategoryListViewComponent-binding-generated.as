


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.GroupList;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property details (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'details' moved to '_1557721666details'
	 */

    [Bindable(event="propertyChange")]
    public function get details():mx.containers.Canvas
    {
        return this._1557721666details;
    }

    public function set details(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1557721666details;
        if (oldValue !== value)
        {
            this._1557721666details = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "details", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():GUI.Components.GroupList
    {
        return this._3322014list;
    }

    public function set list(value:GUI.Components.GroupList):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }



}
