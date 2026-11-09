


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property first (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'first' moved to '_97440432first'
	 */

    [Bindable(event="propertyChange")]
    public function get first():GUI.Components.StandardButton
    {
        return this._97440432first;
    }

    public function set first(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._97440432first;
        if (oldValue !== value)
        {
            this._97440432first = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "first", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labels (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labels' moved to '_1110417409labels'
	 */

    [Bindable(event="propertyChange")]
    public function get labels():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._1110417409labels;
    }

    public function set labels(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._1110417409labels;
        if (oldValue !== value)
        {
            this._1110417409labels = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labels", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property last (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'last' moved to '_3314326last'
	 */

    [Bindable(event="propertyChange")]
    public function get last():GUI.Components.StandardButton
    {
        return this._3314326last;
    }

    public function set last(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._3314326last;
        if (oldValue !== value)
        {
            this._3314326last = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "last", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property next (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'next' moved to '_3377907next'
	 */

    [Bindable(event="propertyChange")]
    public function get next():GUI.Components.StandardButton
    {
        return this._3377907next;
    }

    public function set next(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._3377907next;
        if (oldValue !== value)
        {
            this._3377907next = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "next", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property previous (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'previous' moved to '_1273775369previous'
	 */

    [Bindable(event="propertyChange")]
    public function get previous():GUI.Components.StandardButton
    {
        return this._1273775369previous;
    }

    public function set previous(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1273775369previous;
        if (oldValue !== value)
        {
            this._1273775369previous = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "previous", oldValue, value));
        }
    }



}
