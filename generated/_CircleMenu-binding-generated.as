


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.circularmenu.CircleCenter;
import mx.containers.Canvas;
import GUI.Components.circularmenu.CircleSlot;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property center (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'center' moved to '_1364013995center'
	 */

    [Bindable(event="propertyChange")]
    public function get center():GUI.Components.circularmenu.CircleCenter
    {
        return this._1364013995center;
    }

    public function set center(value:GUI.Components.circularmenu.CircleCenter):void
    {
    	var oldValue:Object = this._1364013995center;
        if (oldValue !== value)
        {
            this._1364013995center = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "center", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property menuCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'menuCanvas' moved to '_903957609menuCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get menuCanvas():mx.containers.Canvas
    {
        return this._903957609menuCanvas;
    }

    public function set menuCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._903957609menuCanvas;
        if (oldValue !== value)
        {
            this._903957609menuCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "menuCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot0 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot0' moved to '_109532658slot0'
	 */

    [Bindable(event="propertyChange")]
    public function get slot0():GUI.Components.circularmenu.CircleSlot
    {
        return this._109532658slot0;
    }

    public function set slot0(value:GUI.Components.circularmenu.CircleSlot):void
    {
    	var oldValue:Object = this._109532658slot0;
        if (oldValue !== value)
        {
            this._109532658slot0 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot0", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot1' moved to '_109532659slot1'
	 */

    [Bindable(event="propertyChange")]
    public function get slot1():GUI.Components.circularmenu.CircleSlot
    {
        return this._109532659slot1;
    }

    public function set slot1(value:GUI.Components.circularmenu.CircleSlot):void
    {
    	var oldValue:Object = this._109532659slot1;
        if (oldValue !== value)
        {
            this._109532659slot1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot2' moved to '_109532660slot2'
	 */

    [Bindable(event="propertyChange")]
    public function get slot2():GUI.Components.circularmenu.CircleSlot
    {
        return this._109532660slot2;
    }

    public function set slot2(value:GUI.Components.circularmenu.CircleSlot):void
    {
    	var oldValue:Object = this._109532660slot2;
        if (oldValue !== value)
        {
            this._109532660slot2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot3' moved to '_109532661slot3'
	 */

    [Bindable(event="propertyChange")]
    public function get slot3():GUI.Components.circularmenu.CircleSlot
    {
        return this._109532661slot3;
    }

    public function set slot3(value:GUI.Components.circularmenu.CircleSlot):void
    {
    	var oldValue:Object = this._109532661slot3;
        if (oldValue !== value)
        {
            this._109532661slot3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot4' moved to '_109532662slot4'
	 */

    [Bindable(event="propertyChange")]
    public function get slot4():GUI.Components.circularmenu.CircleSlot
    {
        return this._109532662slot4;
    }

    public function set slot4(value:GUI.Components.circularmenu.CircleSlot):void
    {
    	var oldValue:Object = this._109532662slot4;
        if (oldValue !== value)
        {
            this._109532662slot4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot5' moved to '_109532663slot5'
	 */

    [Bindable(event="propertyChange")]
    public function get slot5():GUI.Components.circularmenu.CircleSlot
    {
        return this._109532663slot5;
    }

    public function set slot5(value:GUI.Components.circularmenu.CircleSlot):void
    {
    	var oldValue:Object = this._109532663slot5;
        if (oldValue !== value)
        {
            this._109532663slot5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot5", oldValue, value));
        }
    }



}
