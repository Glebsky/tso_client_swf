


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property divider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'divider' moved to '_1674318617divider'
	 */

    [Bindable(event="propertyChange")]
    public function get divider():mx.containers.Canvas
    {
        return this._1674318617divider;
    }

    public function set divider(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1674318617divider;
        if (oldValue !== value)
        {
            this._1674318617divider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "divider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomLabel
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerList' moved to '_681189770triggerList'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._681189770triggerList;
    }

    public function set triggerList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._681189770triggerList;
        if (oldValue !== value)
        {
            this._681189770triggerList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerList", oldValue, value));
        }
    }



}
