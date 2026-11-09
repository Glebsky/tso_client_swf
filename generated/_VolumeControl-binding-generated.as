


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property barContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barContainer' moved to '_2075077202barContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get barContainer():mx.containers.HBox
    {
        return this._2075077202barContainer;
    }

    public function set barContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2075077202barContainer;
        if (oldValue !== value)
        {
            this._2075077202barContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vol1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vol1' moved to '_3625406vol1'
	 */

    [Bindable(event="propertyChange")]
    public function get vol1():mx.containers.Canvas
    {
        return this._3625406vol1;
    }

    public function set vol1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3625406vol1;
        if (oldValue !== value)
        {
            this._3625406vol1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vol1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vol2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vol2' moved to '_3625407vol2'
	 */

    [Bindable(event="propertyChange")]
    public function get vol2():mx.containers.Canvas
    {
        return this._3625407vol2;
    }

    public function set vol2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3625407vol2;
        if (oldValue !== value)
        {
            this._3625407vol2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vol2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vol3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vol3' moved to '_3625408vol3'
	 */

    [Bindable(event="propertyChange")]
    public function get vol3():mx.containers.Canvas
    {
        return this._3625408vol3;
    }

    public function set vol3(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3625408vol3;
        if (oldValue !== value)
        {
            this._3625408vol3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vol3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vol4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vol4' moved to '_3625409vol4'
	 */

    [Bindable(event="propertyChange")]
    public function get vol4():mx.containers.Canvas
    {
        return this._3625409vol4;
    }

    public function set vol4(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3625409vol4;
        if (oldValue !== value)
        {
            this._3625409vol4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vol4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vol5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vol5' moved to '_3625410vol5'
	 */

    [Bindable(event="propertyChange")]
    public function get vol5():mx.containers.Canvas
    {
        return this._3625410vol5;
    }

    public function set vol5(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3625410vol5;
        if (oldValue !== value)
        {
            this._3625410vol5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vol5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vol6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vol6' moved to '_3625411vol6'
	 */

    [Bindable(event="propertyChange")]
    public function get vol6():mx.containers.Canvas
    {
        return this._3625411vol6;
    }

    public function set vol6(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3625411vol6;
        if (oldValue !== value)
        {
            this._3625411vol6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vol6", oldValue, value));
        }
    }



}
