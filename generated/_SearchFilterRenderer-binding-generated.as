


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property availableAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableAmount' moved to '_111817599availableAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get availableAmount():GUI.Components.CustomLabel
    {
        return this._111817599availableAmount;
    }

    public function set availableAmount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._111817599availableAmount;
        if (oldValue !== value)
        {
            this._111817599availableAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property filterName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'filterName' moved to '_1553252829filterName'
	 */

    [Bindable(event="propertyChange")]
    public function get filterName():GUI.Components.StandardCheckBox
    {
        return this._1553252829filterName;
    }

    public function set filterName(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1553252829filterName;
        if (oldValue !== value)
        {
            this._1553252829filterName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "filterName", oldValue, value));
        }
    }



}
