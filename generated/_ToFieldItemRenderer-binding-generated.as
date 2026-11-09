


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.TextInput;
import mx.states.State;
import mx.states.AddChild;
import mx.controls.Button;
import mx.containers.HBox;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonState' moved to '_1770496897buttonState'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonState():mx.states.State
    {
        return this._1770496897buttonState;
    }

    public function set buttonState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1770496897buttonState;
        if (oldValue !== value)
        {
            this._1770496897buttonState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inputState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inputState' moved to '_1375587047inputState'
	 */

    [Bindable(event="propertyChange")]
    public function get inputState():mx.states.State
    {
        return this._1375587047inputState;
    }

    public function set inputState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1375587047inputState;
        if (oldValue !== value)
        {
            this._1375587047inputState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inputState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewAddChild1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewAddChild1' moved to '_1071356559viewAddChild1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewAddChild1():mx.states.AddChild
    {
        return this._1071356559viewAddChild1;
    }

    public function set viewAddChild1(value:mx.states.AddChild):void
    {
    	var oldValue:Object = this._1071356559viewAddChild1;
        if (oldValue !== value)
        {
            this._1071356559viewAddChild1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewAddChild1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewAddChild2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewAddChild2' moved to '_1071356558viewAddChild2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewAddChild2():mx.states.AddChild
    {
        return this._1071356558viewAddChild2;
    }

    public function set viewAddChild2(value:mx.states.AddChild):void
    {
    	var oldValue:Object = this._1071356558viewAddChild2;
        if (oldValue !== value)
        {
            this._1071356558viewAddChild2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewAddChild2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameButtonContainer' moved to '_198488932nameButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get nameButtonContainer():HBox
    {
        return this._198488932nameButtonContainer;
    }

    public function set nameButtonContainer(value:HBox):void
    {
    	var oldValue:Object = this._198488932nameButtonContainer;
        if (oldValue !== value)
        {
            this._198488932nameButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonStateContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonStateContainer' moved to '_613527234buttonStateContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonStateContainer():HBox
    {
        return this._613527234buttonStateContainer;
    }

    public function set buttonStateContainer(value:HBox):void
    {
    	var oldValue:Object = this._613527234buttonStateContainer;
        if (oldValue !== value)
        {
            this._613527234buttonStateContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonStateContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property toInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'toInput' moved to '_1175114225toInput'
	 */

    [Bindable(event="propertyChange")]
    public function get toInput():TextInput
    {
        return this._1175114225toInput;
    }

    public function set toInput(value:TextInput):void
    {
    	var oldValue:Object = this._1175114225toInput;
        if (oldValue !== value)
        {
            this._1175114225toInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "toInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property deleteRecipientBtn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'deleteRecipientBtn' moved to '_7693006deleteRecipientBtn'
	 */

    [Bindable(event="propertyChange")]
    public function get deleteRecipientBtn():Button
    {
        return this._7693006deleteRecipientBtn;
    }

    public function set deleteRecipientBtn(value:Button):void
    {
    	var oldValue:Object = this._7693006deleteRecipientBtn;
        if (oldValue !== value)
        {
            this._7693006deleteRecipientBtn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "deleteRecipientBtn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property recipientName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'recipientName' moved to '_543009860recipientName'
	 */

    [Bindable(event="propertyChange")]
    public function get recipientName():Label
    {
        return this._543009860recipientName;
    }

    public function set recipientName(value:Label):void
    {
    	var oldValue:Object = this._543009860recipientName;
        if (oldValue !== value)
        {
            this._543009860recipientName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "recipientName", oldValue, value));
        }
    }



}
