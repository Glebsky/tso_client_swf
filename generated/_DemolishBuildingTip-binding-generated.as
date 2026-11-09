


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._252650492costsList;
        if (oldValue !== value)
        {
            this._252650492costsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomText
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }



}
