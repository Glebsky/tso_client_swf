


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;
import flash.filters.DropShadowFilter;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property attackNumber (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackNumber' moved to '_355655601attackNumber'
	 */

    [Bindable(event="propertyChange")]
    public function get attackNumber():GUI.Components.CustomLabel
    {
        return this._355655601attackNumber;
    }

    public function set attackNumber(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._355655601attackNumber;
        if (oldValue !== value)
        {
            this._355655601attackNumber = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackNumber", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campMarker (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campMarker' moved to '_1897900517campMarker'
	 */

    [Bindable(event="propertyChange")]
    public function get campMarker():mx.controls.Image
    {
        return this._1897900517campMarker;
    }

    public function set campMarker(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1897900517campMarker;
        if (oldValue !== value)
        {
            this._1897900517campMarker = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campMarker", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campType (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campType' moved to '_140290725campType'
	 */

    [Bindable(event="propertyChange")]
    public function get campType():mx.controls.Image
    {
        return this._140290725campType;
    }

    public function set campType(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._140290725campType;
        if (oldValue !== value)
        {
            this._140290725campType = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campType", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewDropShadowFilter1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewDropShadowFilter1' moved to '_180961189viewDropShadowFilter1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewDropShadowFilter1():flash.filters.DropShadowFilter
    {
        return this._180961189viewDropShadowFilter1;
    }

    public function set viewDropShadowFilter1(value:flash.filters.DropShadowFilter):void
    {
    	var oldValue:Object = this._180961189viewDropShadowFilter1;
        if (oldValue !== value)
        {
            this._180961189viewDropShadowFilter1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewDropShadowFilter1", oldValue, value));
        }
    }



}
