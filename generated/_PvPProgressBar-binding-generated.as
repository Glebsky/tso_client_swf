


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.containers.Box;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property barBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barBG' moved to '_93506456barBG'
	 */

    [Bindable(event="propertyChange")]
    public function get barBG():mx.containers.Canvas
    {
        return this._93506456barBG;
    }

    public function set barBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._93506456barBG;
        if (oldValue !== value)
        {
            this._93506456barBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property barHighlight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barHighlight' moved to '_1949636065barHighlight'
	 */

    [Bindable(event="propertyChange")]
    public function get barHighlight():mx.containers.Canvas
    {
        return this._1949636065barHighlight;
    }

    public function set barHighlight(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1949636065barHighlight;
        if (oldValue !== value)
        {
            this._1949636065barHighlight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barHighlight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property barStandard (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barStandard' moved to '_403620880barStandard'
	 */

    [Bindable(event="propertyChange")]
    public function get barStandard():mx.containers.Canvas
    {
        return this._403620880barStandard;
    }

    public function set barStandard(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._403620880barStandard;
        if (oldValue !== value)
        {
            this._403620880barStandard = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barStandard", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maxLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maxLabel' moved to '_389982192maxLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get maxLabel():GUI.Components.CustomLabel
    {
        return this._389982192maxLabel;
    }

    public function set maxLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._389982192maxLabel;
        if (oldValue !== value)
        {
            this._389982192maxLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property minLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'minLabel' moved to '_1386214462minLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get minLabel():GUI.Components.CustomLabel
    {
        return this._1386214462minLabel;
    }

    public function set minLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1386214462minLabel;
        if (oldValue !== value)
        {
            this._1386214462minLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "minLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sparkleBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sparkleBox' moved to '_1115564245sparkleBox'
	 */

    [Bindable(event="propertyChange")]
    public function get sparkleBox():mx.containers.Box
    {
        return this._1115564245sparkleBox;
    }

    public function set sparkleBox(value:mx.containers.Box):void
    {
    	var oldValue:Object = this._1115564245sparkleBox;
        if (oldValue !== value)
        {
            this._1115564245sparkleBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sparkleBox", oldValue, value));
        }
    }



}
