


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Image;
import flash.filters.GlowFilter;
import mx.controls.Label;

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
	 * generated bindable wrapper for property backgroundIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundIcon' moved to '_1427160775backgroundIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundIcon():mx.controls.Image
    {
        return this._1427160775backgroundIcon;
    }

    public function set backgroundIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1427160775backgroundIcon;
        if (oldValue !== value)
        {
            this._1427160775backgroundIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property capacity (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'capacity' moved to '_67824454capacity'
	 */

    [Bindable(event="propertyChange")]
    public function get capacity():mx.containers.Canvas
    {
        return this._67824454capacity;
    }

    public function set capacity(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._67824454capacity;
        if (oldValue !== value)
        {
            this._67824454capacity = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capacity", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property capacityBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'capacityBar' moved to '_1923613447capacityBar'
	 */

    [Bindable(event="propertyChange")]
    public function get capacityBar():mx.containers.Canvas
    {
        return this._1923613447capacityBar;
    }

    public function set capacityBar(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property depositAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'depositAmount' moved to '_407477098depositAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get depositAmount():mx.controls.Label
    {
        return this._407477098depositAmount;
    }

    public function set depositAmount(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._407477098depositAmount;
        if (oldValue !== value)
        {
            this._407477098depositAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "depositAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property foregroundIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'foregroundIcon' moved to '_574701476foregroundIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get foregroundIcon():mx.controls.Image
    {
        return this._574701476foregroundIcon;
    }

    public function set foregroundIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._574701476foregroundIcon;
        if (oldValue !== value)
        {
            this._574701476foregroundIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foregroundIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewGlowFilter1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewGlowFilter1' moved to '_630546041viewGlowFilter1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewGlowFilter1():flash.filters.GlowFilter
    {
        return this._630546041viewGlowFilter1;
    }

    public function set viewGlowFilter1(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._630546041viewGlowFilter1;
        if (oldValue !== value)
        {
            this._630546041viewGlowFilter1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewGlowFilter1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewGlowFilter2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewGlowFilter2' moved to '_630546040viewGlowFilter2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewGlowFilter2():flash.filters.GlowFilter
    {
        return this._630546040viewGlowFilter2;
    }

    public function set viewGlowFilter2(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._630546040viewGlowFilter2;
        if (oldValue !== value)
        {
            this._630546040viewGlowFilter2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewGlowFilter2", oldValue, value));
        }
    }



}
