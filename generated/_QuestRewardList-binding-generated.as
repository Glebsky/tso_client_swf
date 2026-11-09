


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property dummyList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dummyList' moved to '_1418095258dummyList'
	 */

    [Bindable(event="propertyChange")]
    public function get dummyList():mx.containers.HBox
    {
        return this._1418095258dummyList;
    }

    public function set dummyList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1418095258dummyList;
        if (oldValue !== value)
        {
            this._1418095258dummyList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dummyList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.containers.HBox
    {
        return this._3322014list;
    }

    public function set list(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property outerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'outerBox' moved to '_59887440outerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get outerBox():mx.containers.HBox
    {
        return this._59887440outerBox;
    }

    public function set outerBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._59887440outerBox;
        if (oldValue !== value)
        {
            this._59887440outerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "outerBox", oldValue, value));
        }
    }



}
