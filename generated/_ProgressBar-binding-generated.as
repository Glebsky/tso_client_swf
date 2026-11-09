


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property barMask (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'barMask' moved to '_334252641barMask'
	 */

    [Bindable(event="propertyChange")]
    public function get barMask():mx.containers.Canvas
    {
        return this._334252641barMask;
    }

    public function set barMask(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._334252641barMask;
        if (oldValue !== value)
        {
            this._334252641barMask = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "barMask", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property div1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'div1' moved to '_3083712div1'
	 */

    [Bindable(event="propertyChange")]
    public function get div1():mx.containers.Canvas
    {
        return this._3083712div1;
    }

    public function set div1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3083712div1;
        if (oldValue !== value)
        {
            this._3083712div1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "div1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property div2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'div2' moved to '_3083713div2'
	 */

    [Bindable(event="propertyChange")]
    public function get div2():mx.containers.Canvas
    {
        return this._3083713div2;
    }

    public function set div2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3083713div2;
        if (oldValue !== value)
        {
            this._3083713div2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "div2", oldValue, value));
        }
    }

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



}
