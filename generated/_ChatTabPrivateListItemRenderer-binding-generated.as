


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property configuredCustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredCustomLabel1' moved to '_2137612308configuredCustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredCustomLabel1():GUI.Components.CustomLabel
    {
        return this._2137612308configuredCustomLabel1;
    }

    public function set configuredCustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2137612308configuredCustomLabel1;
        if (oldValue !== value)
        {
            this._2137612308configuredCustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredCustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewButton1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewButton1' moved to '_231786714viewButton1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewButton1():mx.controls.Button
    {
        return this._231786714viewButton1;
    }

    public function set viewButton1(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._231786714viewButton1;
        if (oldValue !== value)
        {
            this._231786714viewButton1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewButton1", oldValue, value));
        }
    }



}
