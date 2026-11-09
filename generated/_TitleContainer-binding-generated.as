


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _TitleContainer_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TitleContainer_CustomLabel1' moved to '_353179067_TitleContainer_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _TitleContainer_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._353179067_TitleContainer_CustomLabel1;
    }

    public function set _TitleContainer_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._353179067_TitleContainer_CustomLabel1;
        if (oldValue !== value)
        {
            this._353179067_TitleContainer_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TitleContainer_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property container (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'container' moved to '_410956671container'
	 */

    [Bindable(event="propertyChange")]
    public function get container():mx.containers.Canvas
    {
        return this._410956671container;
    }

    public function set container(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._410956671container;
        if (oldValue !== value)
        {
            this._410956671container = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "container", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property header (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'header' moved to '_1221270899header'
	 */

    [Bindable(event="propertyChange")]
    public function get header():mx.containers.Canvas
    {
        return this._1221270899header;
    }

    public function set header(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1221270899header;
        if (oldValue !== value)
        {
            this._1221270899header = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "header", oldValue, value));
        }
    }



}
