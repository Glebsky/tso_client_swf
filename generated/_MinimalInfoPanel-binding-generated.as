


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _MinimalInfoPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MinimalInfoPanel_CustomLabel1' moved to '_1667327289_MinimalInfoPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MinimalInfoPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1667327289_MinimalInfoPanel_CustomLabel1;
    }

    public function set _MinimalInfoPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1667327289_MinimalInfoPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._1667327289_MinimalInfoPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MinimalInfoPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnKnockDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnKnockDown' moved to '_315005082btnKnockDown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnKnockDown():GUI.Components.StandardButton
    {
        return this._315005082btnKnockDown;
    }

    public function set btnKnockDown(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._315005082btnKnockDown;
        if (oldValue !== value)
        {
            this._315005082btnKnockDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnKnockDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingHeader' moved to '_434113121buildingHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingHeader():GUI.Components.BuildingWindowHeader
    {
        return this._434113121buildingHeader;
    }

    public function set buildingHeader(value:GUI.Components.BuildingWindowHeader):void
    {
    	var oldValue:Object = this._434113121buildingHeader;
        if (oldValue !== value)
        {
            this._434113121buildingHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property details (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'details' moved to '_1557721666details'
	 */

    [Bindable(event="propertyChange")]
    public function get details():mx.containers.Canvas
    {
        return this._1557721666details;
    }

    public function set details(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1557721666details;
        if (oldValue !== value)
        {
            this._1557721666details = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "details", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsBox' moved to '_1035414487detailsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsBox():mx.containers.Canvas
    {
        return this._1035414487detailsBox;
    }

    public function set detailsBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1035414487detailsBox;
        if (oldValue !== value)
        {
            this._1035414487detailsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subHeader' moved to '_714875667subHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get subHeader():mx.containers.Canvas
    {
        return this._714875667subHeader;
    }

    public function set subHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._714875667subHeader;
        if (oldValue !== value)
        {
            this._714875667subHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subHeader", oldValue, value));
        }
    }



}
