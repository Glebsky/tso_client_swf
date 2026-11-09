


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnActionBar05 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar05' moved to '_1731615546btnActionBar05'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar05():mx.controls.Button
    {
        return this._1731615546btnActionBar05;
    }

    public function set btnActionBar05(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615546btnActionBar05;
        if (oldValue !== value)
        {
            this._1731615546btnActionBar05 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar05", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnActionBar06 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar06' moved to '_1731615545btnActionBar06'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar06():mx.controls.Button
    {
        return this._1731615545btnActionBar06;
    }

    public function set btnActionBar06(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615545btnActionBar06;
        if (oldValue !== value)
        {
            this._1731615545btnActionBar06 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar06", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnActionBar07 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar07' moved to '_1731615544btnActionBar07'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar07():mx.controls.Button
    {
        return this._1731615544btnActionBar07;
    }

    public function set btnActionBar07(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615544btnActionBar07;
        if (oldValue !== value)
        {
            this._1731615544btnActionBar07 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar07", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnActionBarColony (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBarColony' moved to '_1108213595btnActionBarColony'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBarColony():mx.controls.Button
    {
        return this._1108213595btnActionBarColony;
    }

    public function set btnActionBarColony(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1108213595btnActionBarColony;
        if (oldValue !== value)
        {
            this._1108213595btnActionBarColony = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBarColony", oldValue, value));
        }
    }



}
