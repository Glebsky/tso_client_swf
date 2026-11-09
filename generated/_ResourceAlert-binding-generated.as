


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsList' moved to '_1742128193buttonsList'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsList():mx.containers.HBox
    {
        return this._1742128193buttonsList;
    }

    public function set buttonsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1742128193buttonsList;
        if (oldValue !== value)
        {
            this._1742128193buttonsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():mx.containers.HBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._252650492costsList;
        if (oldValue !== value)
        {
            this._252650492costsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property message (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'message' moved to '_954925063message'
	 */

    [Bindable(event="propertyChange")]
    public function get message():GUI.Components.CustomText
    {
        return this._954925063message;
    }

    public function set message(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._954925063message;
        if (oldValue !== value)
        {
            this._954925063message = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "message", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property paymentOrnament (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'paymentOrnament' moved to '_715594074paymentOrnament'
	 */

    [Bindable(event="propertyChange")]
    public function get paymentOrnament():mx.controls.Image
    {
        return this._715594074paymentOrnament;
    }

    public function set paymentOrnament(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._715594074paymentOrnament;
        if (oldValue !== value)
        {
            this._715594074paymentOrnament = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "paymentOrnament", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLossList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLossList' moved to '_583589007resourceLossList'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLossList():mx.containers.HBox
    {
        return this._583589007resourceLossList;
    }

    public function set resourceLossList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._583589007resourceLossList;
        if (oldValue !== value)
        {
            this._583589007resourceLossList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLossList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLossMessage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLossMessage' moved to '_445547126resourceLossMessage'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLossMessage():GUI.Components.CustomText
    {
        return this._445547126resourceLossMessage;
    }

    public function set resourceLossMessage(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._445547126resourceLossMessage;
        if (oldValue !== value)
        {
            this._445547126resourceLossMessage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLossMessage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleLabel' moved to '_1791483012titleLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get titleLabel():GUI.Components.CustomLabel
    {
        return this._1791483012titleLabel;
    }

    public function set titleLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1791483012titleLabel;
        if (oldValue !== value)
        {
            this._1791483012titleLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleLabel", oldValue, value));
        }
    }



}
