


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.ButtonWithoutKeyboard;
import mx.controls.Image;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnStartProduction (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnStartProduction' moved to '_1473393855btnStartProduction'
	 */

    [Bindable(event="propertyChange")]
    public function get btnStartProduction():GUI.Components.ButtonWithoutKeyboard
    {
        return this._1473393855btnStartProduction;
    }

    public function set btnStartProduction(value:GUI.Components.ButtonWithoutKeyboard):void
    {
    	var oldValue:Object = this._1473393855btnStartProduction;
        if (oldValue !== value)
        {
            this._1473393855btnStartProduction = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnStartProduction", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredLabel1' moved to '_804462491configuredLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredLabel1():mx.controls.Label
    {
        return this._804462491configuredLabel1;
    }

    public function set configuredLabel1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._804462491configuredLabel1;
        if (oldValue !== value)
        {
            this._804462491configuredLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property houseImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'houseImage' moved to '_1969841691houseImage'
	 */

    [Bindable(event="propertyChange")]
    public function get houseImage():mx.controls.Image
    {
        return this._1969841691houseImage;
    }

    public function set houseImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1969841691houseImage;
        if (oldValue !== value)
        {
            this._1969841691houseImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "houseImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas1' moved to '_541212532viewCanvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas1():mx.containers.Canvas
    {
        return this._541212532viewCanvas1;
    }

    public function set viewCanvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212532viewCanvas1;
        if (oldValue !== value)
        {
            this._541212532viewCanvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas2' moved to '_541212533viewCanvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas2():mx.containers.Canvas
    {
        return this._541212533viewCanvas2;
    }

    public function set viewCanvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212533viewCanvas2;
        if (oldValue !== value)
        {
            this._541212533viewCanvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas3' moved to '_541212534viewCanvas3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas3():mx.containers.Canvas
    {
        return this._541212534viewCanvas3;
    }

    public function set viewCanvas3(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212534viewCanvas3;
        if (oldValue !== value)
        {
            this._541212534viewCanvas3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas4' moved to '_541212535viewCanvas4'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas4():mx.containers.Canvas
    {
        return this._541212535viewCanvas4;
    }

    public function set viewCanvas4(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212535viewCanvas4;
        if (oldValue !== value)
        {
            this._541212535viewCanvas4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas4", oldValue, value));
        }
    }



}
