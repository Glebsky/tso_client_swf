


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property bottomBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomBar' moved to '_1855408664bottomBar'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomBar():mx.containers.Canvas
    {
        return this._1855408664bottomBar;
    }

    public function set bottomBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1855408664bottomBar;
        if (oldValue !== value)
        {
            this._1855408664bottomBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomOrnamental (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomOrnamental' moved to '_1310946538bottomOrnamental'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomOrnamental():mx.controls.Image
    {
        return this._1310946538bottomOrnamental;
    }

    public function set bottomOrnamental(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1310946538bottomOrnamental;
        if (oldValue !== value)
        {
            this._1310946538bottomOrnamental = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomOrnamental", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.containers.VBox
    {
        return this._3322014list;
    }

    public function set list(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topBar' moved to '_868071810topBar'
	 */

    [Bindable(event="propertyChange")]
    public function get topBar():mx.containers.Canvas
    {
        return this._868071810topBar;
    }

    public function set topBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._868071810topBar;
        if (oldValue !== value)
        {
            this._868071810topBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topOrnamental (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topOrnamental' moved to '_1683500948topOrnamental'
	 */

    [Bindable(event="propertyChange")]
    public function get topOrnamental():mx.controls.Image
    {
        return this._1683500948topOrnamental;
    }

    public function set topOrnamental(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1683500948topOrnamental;
        if (oldValue !== value)
        {
            this._1683500948topOrnamental = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topOrnamental", oldValue, value));
        }
    }



}
