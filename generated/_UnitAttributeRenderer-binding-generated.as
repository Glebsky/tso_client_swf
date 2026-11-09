


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.TSOImage;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property attributeIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attributeIcon' moved to '_1449415371attributeIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get attributeIcon():GUI.Components.TSOImage
    {
        return this._1449415371attributeIcon;
    }

    public function set attributeIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1449415371attributeIcon;
        if (oldValue !== value)
        {
            this._1449415371attributeIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attributeIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attributeValue (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attributeValue' moved to '_1970259915attributeValue'
	 */

    [Bindable(event="propertyChange")]
    public function get attributeValue():GUI.Components.CustomText
    {
        return this._1970259915attributeValue;
    }

    public function set attributeValue(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1970259915attributeValue;
        if (oldValue !== value)
        {
            this._1970259915attributeValue = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attributeValue", oldValue, value));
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



}
