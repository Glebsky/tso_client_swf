


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.achievement.detail.DetailHeaderCategoryViewComponent;
import GUI.Components.achievement.detail.DetailHeaderPlayerViewComponent;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property categoryViewComponent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'categoryViewComponent' moved to '_580725626categoryViewComponent'
	 */

    [Bindable(event="propertyChange")]
    public function get categoryViewComponent():GUI.Components.achievement.detail.DetailHeaderCategoryViewComponent
    {
        return this._580725626categoryViewComponent;
    }

    public function set categoryViewComponent(value:GUI.Components.achievement.detail.DetailHeaderCategoryViewComponent):void
    {
    	var oldValue:Object = this._580725626categoryViewComponent;
        if (oldValue !== value)
        {
            this._580725626categoryViewComponent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "categoryViewComponent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerViewComponent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerViewComponent' moved to '_688245129playerViewComponent'
	 */

    [Bindable(event="propertyChange")]
    public function get playerViewComponent():GUI.Components.achievement.detail.DetailHeaderPlayerViewComponent
    {
        return this._688245129playerViewComponent;
    }

    public function set playerViewComponent(value:GUI.Components.achievement.detail.DetailHeaderPlayerViewComponent):void
    {
    	var oldValue:Object = this._688245129playerViewComponent;
        if (oldValue !== value)
        {
            this._688245129playerViewComponent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerViewComponent", oldValue, value));
        }
    }



}
