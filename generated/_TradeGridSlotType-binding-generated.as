


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.ItemRenderer.ResourceItemRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property resourceRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceRenderer' moved to '_2009168625resourceRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._2009168625resourceRenderer;
    }

    public function set resourceRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._2009168625resourceRenderer;
        if (oldValue !== value)
        {
            this._2009168625resourceRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property typeString (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'typeString' moved to '_1422718997typeString'
	 */

    [Bindable(event="propertyChange")]
    public function get typeString():GUI.Components.CustomLabel
    {
        return this._1422718997typeString;
    }

    public function set typeString(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1422718997typeString;
        if (oldValue !== value)
        {
            this._1422718997typeString = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "typeString", oldValue, value));
        }
    }



}
