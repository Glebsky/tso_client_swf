


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():GUI.Components.CustomLabel
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitIcon' moved to '_293001187unitIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get unitIcon():mx.controls.Image
    {
        return this._293001187unitIcon;
    }

    public function set unitIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._293001187unitIcon;
        if (oldValue !== value)
        {
            this._293001187unitIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitIcon", oldValue, value));
        }
    }



}
