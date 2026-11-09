


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Image;
import mx.controls.Label;
import GUI.Components.Frame;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amount' moved to '_1413853096amount'
	 */

    [Bindable(event="propertyChange")]
    public function get amount():mx.controls.Label
    {
        return this._1413853096amount;
    }

    public function set amount(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1413853096amount;
        if (oldValue !== value)
        {
            this._1413853096amount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundIcon' moved to '_1427160775backgroundIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundIcon():mx.controls.Image
    {
        return this._1427160775backgroundIcon;
    }

    public function set backgroundIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1427160775backgroundIcon;
        if (oldValue !== value)
        {
            this._1427160775backgroundIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property foregroundIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'foregroundIcon' moved to '_574701476foregroundIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get foregroundIcon():mx.controls.Image
    {
        return this._574701476foregroundIcon;
    }

    public function set foregroundIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._574701476foregroundIcon;
        if (oldValue !== value)
        {
            this._574701476foregroundIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foregroundIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():GUI.Components.Frame
    {
        return this._97692013frame;
    }

    public function set frame(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._97692013frame;
        if (oldValue !== value)
        {
            this._97692013frame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frame", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():mx.controls.Image
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }



}
