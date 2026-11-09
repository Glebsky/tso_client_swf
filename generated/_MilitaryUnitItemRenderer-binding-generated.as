


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property unitAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitAmount' moved to '_1673913084unitAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get unitAmount():GUI.Components.CustomLabel
    {
        return this._1673913084unitAmount;
    }

    public function set unitAmount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1673913084unitAmount;
        if (oldValue !== value)
        {
            this._1673913084unitAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitBG' moved to '_840527671unitBG'
	 */

    [Bindable(event="propertyChange")]
    public function get unitBG():mx.controls.Image
    {
        return this._840527671unitBG;
    }

    public function set unitBG(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._840527671unitBG;
        if (oldValue !== value)
        {
            this._840527671unitBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitImage' moved to '_492817865unitImage'
	 */

    [Bindable(event="propertyChange")]
    public function get unitImage():mx.controls.Image
    {
        return this._492817865unitImage;
    }

    public function set unitImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._492817865unitImage;
        if (oldValue !== value)
        {
            this._492817865unitImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitImage", oldValue, value));
        }
    }



}
