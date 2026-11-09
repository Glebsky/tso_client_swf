


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.TSOImage;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():GUI.Components.TSOImage
    {
        return this._1332194002background;
    }

    public function set background(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background2' moved to '_1651658948background2'
	 */

    [Bindable(event="propertyChange")]
    public function get background2():GUI.Components.TSOImage
    {
        return this._1651658948background2;
    }

    public function set background2(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1651658948background2;
        if (oldValue !== value)
        {
            this._1651658948background2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property colouredRing (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'colouredRing' moved to '_1678395333colouredRing'
	 */

    [Bindable(event="propertyChange")]
    public function get colouredRing():GUI.Components.TSOImage
    {
        return this._1678395333colouredRing;
    }

    public function set colouredRing(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1678395333colouredRing;
        if (oldValue !== value)
        {
            this._1678395333colouredRing = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "colouredRing", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digit0 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digit0' moved to '_1331909469digit0'
	 */

    [Bindable(event="propertyChange")]
    public function get digit0():GUI.Components.TSOImage
    {
        return this._1331909469digit0;
    }

    public function set digit0(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1331909469digit0;
        if (oldValue !== value)
        {
            this._1331909469digit0 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digit0", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digit1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digit1' moved to '_1331909468digit1'
	 */

    [Bindable(event="propertyChange")]
    public function get digit1():GUI.Components.TSOImage
    {
        return this._1331909468digit1;
    }

    public function set digit1(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1331909468digit1;
        if (oldValue !== value)
        {
            this._1331909468digit1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digit1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digit2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digit2' moved to '_1331909467digit2'
	 */

    [Bindable(event="propertyChange")]
    public function get digit2():GUI.Components.TSOImage
    {
        return this._1331909467digit2;
    }

    public function set digit2(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1331909467digit2;
        if (oldValue !== value)
        {
            this._1331909467digit2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digit2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property numberContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'numberContainer' moved to '_1012020024numberContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get numberContainer():mx.containers.Canvas
    {
        return this._1012020024numberContainer;
    }

    public function set numberContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1012020024numberContainer;
        if (oldValue !== value)
        {
            this._1012020024numberContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "numberContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property outerRing (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'outerRing' moved to '_1856981323outerRing'
	 */

    [Bindable(event="propertyChange")]
    public function get outerRing():GUI.Components.TSOImage
    {
        return this._1856981323outerRing;
    }

    public function set outerRing(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1856981323outerRing;
        if (oldValue !== value)
        {
            this._1856981323outerRing = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "outerRing", oldValue, value));
        }
    }



}
