


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.TextInput;
import GUI.Components.EditControl;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property button (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'button' moved to '_1377687758button'
	 */

    [Bindable(event="propertyChange")]
    public function get button():mx.controls.Button
    {
        return this._1377687758button;
    }

    public function set button(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1377687758button;
        if (oldValue !== value)
        {
            this._1377687758button = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "button", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editcontrol (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editcontrol' moved to '_1169946643editcontrol'
	 */

    [Bindable(event="propertyChange")]
    public function get editcontrol():GUI.Components.EditControl
    {
        return this._1169946643editcontrol;
    }

    public function set editcontrol(value:GUI.Components.EditControl):void
    {
    	var oldValue:Object = this._1169946643editcontrol;
        if (oldValue !== value)
        {
            this._1169946643editcontrol = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editcontrol", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameInput' moved to '_1213385727nameInput'
	 */

    [Bindable(event="propertyChange")]
    public function get nameInput():mx.controls.TextInput
    {
        return this._1213385727nameInput;
    }

    public function set nameInput(value:mx.controls.TextInput):void
    {
    	var oldValue:Object = this._1213385727nameInput;
        if (oldValue !== value)
        {
            this._1213385727nameInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameInput", oldValue, value));
        }
    }



}
