


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.VBox;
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
    public function get btnSelect():GUI.Components.StandardCheckBox
    {
        return this._579627640btnSelect;
    }

    public function set btnSelect(value:GUI.Components.StandardCheckBox):void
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
