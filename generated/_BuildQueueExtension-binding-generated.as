


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.containers.Canvas
    {
        return this._1332194002background;
    }

    public function set background(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property btnBuyTempSlot (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyTempSlot' moved to '_1434162020btnBuyTempSlot'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyTempSlot():GUI.Components.StandardButton
    {
        return this._1434162020btnBuyTempSlot;
    }

    public function set btnBuyTempSlot(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1434162020btnBuyTempSlot;
        if (oldValue !== value)
        {
            this._1434162020btnBuyTempSlot = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyTempSlot", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resizeWindow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resizeWindow' moved to '_1292169788resizeWindow'
	 */

    [Bindable(event="propertyChange")]
    public function get resizeWindow():mx.controls.Button
    {
        return this._1292169788resizeWindow;
    }

    public function set resizeWindow(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1292169788resizeWindow;
        if (oldValue !== value)
        {
            this._1292169788resizeWindow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resizeWindow", oldValue, value));
        }
    }



}
