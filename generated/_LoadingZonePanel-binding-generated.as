


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.CustomTextArea;
import mx.effects.Sequence;
import GUI.Components.StandardButton;
import mx.containers.HBox;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _LoadingZonePanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_LoadingZonePanel_CustomLabel1' moved to '_1691844114_LoadingZonePanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _LoadingZonePanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1691844114_LoadingZonePanel_CustomLabel1;
    }

    public function set _LoadingZonePanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1691844114_LoadingZonePanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._1691844114_LoadingZonePanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_LoadingZonePanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancel' moved to '_117924854btnCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancel():GUI.Components.StandardButton
    {
        return this._117924854btnCancel;
    }

    public function set btnCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._117924854btnCancel;
        if (oldValue !== value)
        {
            this._117924854btnCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttons' moved to '_241352577buttons'
	 */

    [Bindable(event="propertyChange")]
    public function get buttons():mx.containers.HBox
    {
        return this._241352577buttons;
    }

    public function set buttons(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._241352577buttons;
        if (oldValue !== value)
        {
            this._241352577buttons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttons", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeIn' moved to '_1282133823fadeIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeIn():mx.effects.Fade
    {
        return this._1282133823fadeIn;
    }

    public function set fadeIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1282133823fadeIn;
        if (oldValue !== value)
        {
            this._1282133823fadeIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():mx.effects.Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingLabel' moved to '_1393759000loadingLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingLabel():GUI.Components.CustomTextArea
    {
        return this._1393759000loadingLabel;
    }

    public function set loadingLabel(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1393759000loadingLabel;
        if (oldValue !== value)
        {
            this._1393759000loadingLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulsate (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulsate' moved to '_225929018pulsate'
	 */

    [Bindable(event="propertyChange")]
    public function get pulsate():mx.effects.Sequence
    {
        return this._225929018pulsate;
    }

    public function set pulsate(value:mx.effects.Sequence):void
    {
    	var oldValue:Object = this._225929018pulsate;
        if (oldValue !== value)
        {
            this._225929018pulsate = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulsate", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulseDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulseDown' moved to '_1927823323pulseDown'
	 */

    [Bindable(event="propertyChange")]
    public function get pulseDown():mx.effects.Fade
    {
        return this._1927823323pulseDown;
    }

    public function set pulseDown(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1927823323pulseDown;
        if (oldValue !== value)
        {
            this._1927823323pulseDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulseDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulseUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulseUp' moved to '_225926124pulseUp'
	 */

    [Bindable(event="propertyChange")]
    public function get pulseUp():mx.effects.Fade
    {
        return this._225926124pulseUp;
    }

    public function set pulseUp(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._225926124pulseUp;
        if (oldValue !== value)
        {
            this._225926124pulseUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulseUp", oldValue, value));
        }
    }



}
