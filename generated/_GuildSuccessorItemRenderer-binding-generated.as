


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Button;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonLeft' moved to '_358306393buttonLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonLeft():mx.controls.Button
    {
        return this._358306393buttonLeft;
    }

    public function set buttonLeft(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._358306393buttonLeft;
        if (oldValue !== value)
        {
            this._358306393buttonLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonRight' moved to '_1771742710buttonRight'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonRight():mx.controls.Button
    {
        return this._1771742710buttonRight;
    }

    public function set buttonRight(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1771742710buttonRight;
        if (oldValue !== value)
        {
            this._1771742710buttonRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property successorCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'successorCanvas' moved to '_179648994successorCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get successorCanvas():mx.containers.Canvas
    {
        return this._179648994successorCanvas;
    }

    public function set successorCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._179648994successorCanvas;
        if (oldValue !== value)
        {
            this._179648994successorCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "successorCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property successorOrder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'successorOrder' moved to '_1668351432successorOrder'
	 */

    [Bindable(event="propertyChange")]
    public function get successorOrder():mx.controls.Label
    {
        return this._1668351432successorOrder;
    }

    public function set successorOrder(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1668351432successorOrder;
        if (oldValue !== value)
        {
            this._1668351432successorOrder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "successorOrder", oldValue, value));
        }
    }



}
