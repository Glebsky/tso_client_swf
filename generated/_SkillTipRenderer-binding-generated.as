


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property skillDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillDescription' moved to '_1644917995skillDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get skillDescription():GUI.Components.CustomText
    {
        return this._1644917995skillDescription;
    }

    public function set skillDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1644917995skillDescription;
        if (oldValue !== value)
        {
            this._1644917995skillDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillIcon' moved to '_1990847082skillIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get skillIcon():mx.controls.Image
    {
        return this._1990847082skillIcon;
    }

    public function set skillIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1990847082skillIcon;
        if (oldValue !== value)
        {
            this._1990847082skillIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillName' moved to '_1990994044skillName'
	 */

    [Bindable(event="propertyChange")]
    public function get skillName():GUI.Components.CustomLabel
    {
        return this._1990994044skillName;
    }

    public function set skillName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1990994044skillName;
        if (oldValue !== value)
        {
            this._1990994044skillName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillName", oldValue, value));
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
	 * generated bindable wrapper for property viewVBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewVBox1' moved to '_1582810697viewVBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewVBox1():mx.containers.VBox
    {
        return this._1582810697viewVBox1;
    }

    public function set viewVBox1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1582810697viewVBox1;
        if (oldValue !== value)
        {
            this._1582810697viewVBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewVBox1", oldValue, value));
        }
    }



}
