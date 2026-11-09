


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property acceptButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'acceptButton' moved to '_1480909402acceptButton'
	 */

    [Bindable(event="propertyChange")]
    public function get acceptButton():mx.controls.Button
    {
        return this._1480909402acceptButton;
    }

    public function set acceptButton(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1480909402acceptButton;
        if (oldValue !== value)
        {
            this._1480909402acceptButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "acceptButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property cancelButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cancelButton' moved to '_1990131276cancelButton'
	 */

    [Bindable(event="propertyChange")]
    public function get cancelButton():mx.controls.Button
    {
        return this._1990131276cancelButton;
    }

    public function set cancelButton(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1990131276cancelButton;
        if (oldValue !== value)
        {
            this._1990131276cancelButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cancelButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editButton' moved to '_1454002652editButton'
	 */

    [Bindable(event="propertyChange")]
    public function get editButton():mx.controls.Button
    {
        return this._1454002652editButton;
    }

    public function set editButton(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1454002652editButton;
        if (oldValue !== value)
        {
            this._1454002652editButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editButton", oldValue, value));
        }
    }



}
