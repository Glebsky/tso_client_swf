


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Image;
import mx.controls.Label;
import GUI.Components.CapacityBar;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():mx.controls.Label
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:mx.controls.Label):void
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
	 * generated bindable wrapper for property capacityBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'capacityBar' moved to '_1923613447capacityBar'
	 */

    [Bindable(event="propertyChange")]
    public function get capacityBar():GUI.Components.CapacityBar
    {
        return this._1923613447capacityBar;
    }

    public function set capacityBar(value:GUI.Components.CapacityBar):void
    {
    	var oldValue:Object = this._1923613447capacityBar;
        if (oldValue !== value)
        {
            this._1923613447capacityBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capacityBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():mx.controls.Image
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }



}
