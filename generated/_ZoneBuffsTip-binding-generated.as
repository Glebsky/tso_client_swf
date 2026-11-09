


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.VBox;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property container (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'container' moved to '_410956671container'
	 */

    [Bindable(event="propertyChange")]
    public function get container():mx.containers.VBox
    {
        return this._410956671container;
    }

    public function set container(value:mx.containers.VBox):void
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
	 * generated bindable wrapper for property title (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'title' moved to '_110371416title'
	 */

    [Bindable(event="propertyChange")]
    public function get title():GUI.Components.CustomText
    {
        return this._110371416title;
    }

    public function set title(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._110371416title;
        if (oldValue !== value)
        {
            this._110371416title = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "title", oldValue, value));
        }
    }



}
