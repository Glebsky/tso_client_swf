


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Image;
import mx.containers.HBox;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property contentRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentRow' moved to '_264539809contentRow'
	 */

    [Bindable(event="propertyChange")]
    public function get contentRow():mx.containers.HBox
    {
        return this._264539809contentRow;
    }

    public function set contentRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._264539809contentRow;
        if (oldValue !== value)
        {
            this._264539809contentRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceAmount' moved to '_562086394resourceAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceAmount():mx.controls.Label
    {
        return this._562086394resourceAmount;
    }

    public function set resourceAmount(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._562086394resourceAmount;
        if (oldValue !== value)
        {
            this._562086394resourceAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceImage' moved to '_959073773resourceImage'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceImage():mx.controls.Image
    {
        return this._959073773resourceImage;
    }

    public function set resourceImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._959073773resourceImage;
        if (oldValue !== value)
        {
            this._959073773resourceImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceImage", oldValue, value));
        }
    }



}
