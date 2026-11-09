


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Spacer;
import GUI.Components.CustomLabel;
import GUI.Components.TSOImage;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property cb1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cb1' moved to '_98226cb1'
	 */

    [Bindable(event="propertyChange")]
    public function get cb1():GUI.Components.StandardCheckBox
    {
        return this._98226cb1;
    }

    public function set cb1(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._98226cb1;
        if (oldValue !== value)
        {
            this._98226cb1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cb1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredTSOImage1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredTSOImage1' moved to '_861578360configuredTSOImage1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredTSOImage1():GUI.Components.TSOImage
    {
        return this._861578360configuredTSOImage1;
    }

    public function set configuredTSOImage1(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._861578360configuredTSOImage1;
        if (oldValue !== value)
        {
            this._861578360configuredTSOImage1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredTSOImage1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property taskId (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'taskId' moved to '_880873088taskId'
	 */

    [Bindable(event="propertyChange")]
    public function get taskId():GUI.Components.CustomLabel
    {
        return this._880873088taskId;
    }

    public function set taskId(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._880873088taskId;
        if (oldValue !== value)
        {
            this._880873088taskId = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "taskId", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox1' moved to '_1595739991viewHBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox1():mx.containers.HBox
    {
        return this._1595739991viewHBox1;
    }

    public function set viewHBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739991viewHBox1;
        if (oldValue !== value)
        {
            this._1595739991viewHBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewSpacer1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewSpacer1' moved to '_2021728480viewSpacer1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewSpacer1():mx.controls.Spacer
    {
        return this._2021728480viewSpacer1;
    }

    public function set viewSpacer1(value:mx.controls.Spacer):void
    {
    	var oldValue:Object = this._2021728480viewSpacer1;
        if (oldValue !== value)
        {
            this._2021728480viewSpacer1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewSpacer1", oldValue, value));
        }
    }



}
