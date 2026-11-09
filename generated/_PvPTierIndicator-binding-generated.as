


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.TSOImage;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property tier_1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tier_1' moved to '_873894636tier_1'
	 */

    [Bindable(event="propertyChange")]
    public function get tier_1():GUI.Components.TSOImage
    {
        return this._873894636tier_1;
    }

    public function set tier_1(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._873894636tier_1;
        if (oldValue !== value)
        {
            this._873894636tier_1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tier_1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tier_2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tier_2' moved to '_873894635tier_2'
	 */

    [Bindable(event="propertyChange")]
    public function get tier_2():GUI.Components.TSOImage
    {
        return this._873894635tier_2;
    }

    public function set tier_2(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._873894635tier_2;
        if (oldValue !== value)
        {
            this._873894635tier_2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tier_2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tier_3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tier_3' moved to '_873894634tier_3'
	 */

    [Bindable(event="propertyChange")]
    public function get tier_3():GUI.Components.TSOImage
    {
        return this._873894634tier_3;
    }

    public function set tier_3(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._873894634tier_3;
        if (oldValue !== value)
        {
            this._873894634tier_3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tier_3", oldValue, value));
        }
    }



}
