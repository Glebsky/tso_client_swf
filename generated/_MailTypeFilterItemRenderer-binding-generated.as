


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnSelect (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSelect' moved to '_579627640btnSelect'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSelect():mx.containers.HBox
    {
        return this._579627640btnSelect;
    }

    public function set btnSelect(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._579627640btnSelect;
        if (oldValue !== value)
        {
            this._579627640btnSelect = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSelect", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredStandardCheckBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredStandardCheckBox1' moved to '_1712742419configuredStandardCheckBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredStandardCheckBox1():GUI.Components.StandardCheckBox
    {
        return this._1712742419configuredStandardCheckBox1;
    }

    public function set configuredStandardCheckBox1(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1712742419configuredStandardCheckBox1;
        if (oldValue !== value)
        {
            this._1712742419configuredStandardCheckBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredStandardCheckBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconField (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconField' moved to '_1413851135iconField'
	 */

    [Bindable(event="propertyChange")]
    public function get iconField():mx.controls.Image
    {
        return this._1413851135iconField;
    }

    public function set iconField(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1413851135iconField;
        if (oldValue !== value)
        {
            this._1413851135iconField = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconField", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelField (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelField' moved to '_1672910234labelField'
	 */

    [Bindable(event="propertyChange")]
    public function get labelField():GUI.Components.CustomLabel
    {
        return this._1672910234labelField;
    }

    public function set labelField(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1672910234labelField;
        if (oldValue !== value)
        {
            this._1672910234labelField = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelField", oldValue, value));
        }
    }



}
