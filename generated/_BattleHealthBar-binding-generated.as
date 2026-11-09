


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property greenBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'greenBar' moved to '_205206032greenBar'
	 */

    [Bindable(event="propertyChange")]
    public function get greenBar():mx.containers.Canvas
    {
        return this._205206032greenBar;
    }

    public function set greenBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._205206032greenBar;
        if (oldValue !== value)
        {
            this._205206032greenBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "greenBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property greenBarMask (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'greenBarMask' moved to '_945300764greenBarMask'
	 */

    [Bindable(event="propertyChange")]
    public function get greenBarMask():mx.containers.Canvas
    {
        return this._945300764greenBarMask;
    }

    public function set greenBarMask(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._945300764greenBarMask;
        if (oldValue !== value)
        {
            this._945300764greenBarMask = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "greenBarMask", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hitpointsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hitpointsLabel' moved to '_1442597470hitpointsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get hitpointsLabel():GUI.Components.CustomLabel
    {
        return this._1442597470hitpointsLabel;
    }

    public function set hitpointsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1442597470hitpointsLabel;
        if (oldValue !== value)
        {
            this._1442597470hitpointsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hitpointsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property redBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'redBar' moved to '_934922814redBar'
	 */

    [Bindable(event="propertyChange")]
    public function get redBar():mx.containers.Canvas
    {
        return this._934922814redBar;
    }

    public function set redBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._934922814redBar;
        if (oldValue !== value)
        {
            this._934922814redBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "redBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property redBarMask (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'redBarMask' moved to '_720764878redBarMask'
	 */

    [Bindable(event="propertyChange")]
    public function get redBarMask():mx.containers.Canvas
    {
        return this._720764878redBarMask;
    }

    public function set redBarMask(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._720764878redBarMask;
        if (oldValue !== value)
        {
            this._720764878redBarMask = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "redBarMask", oldValue, value));
        }
    }



}
