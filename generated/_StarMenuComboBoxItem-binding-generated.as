


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.StandardRadioButton;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonLabel' moved to '_1777527070buttonLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonLabel():GUI.Components.CustomLabel
    {
        return this._1777527070buttonLabel;
    }

    public function set buttonLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1777527070buttonLabel;
        if (oldValue !== value)
        {
            this._1777527070buttonLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property radioButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'radioButton' moved to '_891486451radioButton'
	 */

    [Bindable(event="propertyChange")]
    public function get radioButton():GUI.Components.StandardRadioButton
    {
        return this._891486451radioButton;
    }

    public function set radioButton(value:GUI.Components.StandardRadioButton):void
    {
    	var oldValue:Object = this._891486451radioButton;
        if (oldValue !== value)
        {
            this._891486451radioButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "radioButton", oldValue, value));
        }
    }



}
