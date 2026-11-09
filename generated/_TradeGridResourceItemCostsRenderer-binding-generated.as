


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buffRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffRenderer' moved to '_1298788918buffRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get buffRenderer():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._1298788918buffRenderer;
    }

    public function set buffRenderer(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._1298788918buffRenderer;
        if (oldValue !== value)
        {
            this._1298788918buffRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffRenderer", oldValue, value));
        }
    }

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



}
