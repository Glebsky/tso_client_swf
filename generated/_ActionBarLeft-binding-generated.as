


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
	 * generated bindable wrapper for property btnActionBar01 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar01' moved to '_1731615550btnActionBar01'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar01():mx.controls.Button
    {
        return this._1731615550btnActionBar01;
    }

    public function set btnActionBar01(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615550btnActionBar01;
        if (oldValue !== value)
        {
            this._1731615550btnActionBar01 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar01", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnActionBar02 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar02' moved to '_1731615549btnActionBar02'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar02():mx.controls.Button
    {
        return this._1731615549btnActionBar02;
    }

    public function set btnActionBar02(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615549btnActionBar02;
        if (oldValue !== value)
        {
            this._1731615549btnActionBar02 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar02", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnActionBar03 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar03' moved to '_1731615548btnActionBar03'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar03():mx.controls.Button
    {
        return this._1731615548btnActionBar03;
    }

    public function set btnActionBar03(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615548btnActionBar03;
        if (oldValue !== value)
        {
            this._1731615548btnActionBar03 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar03", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnActionBar09 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnActionBar09' moved to '_1731615542btnActionBar09'
	 */

    [Bindable(event="propertyChange")]
    public function get btnActionBar09():mx.controls.Button
    {
        return this._1731615542btnActionBar09;
    }

    public function set btnActionBar09(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1731615542btnActionBar09;
        if (oldValue !== value)
        {
            this._1731615542btnActionBar09 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnActionBar09", oldValue, value));
        }
    }



}
