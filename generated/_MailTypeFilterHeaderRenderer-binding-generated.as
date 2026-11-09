


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.StandardButton;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnArrow' moved to '_2080677645btnArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get btnArrow():GUI.Components.StandardButton
    {
        return this._2080677645btnArrow;
    }

    public function set btnArrow(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2080677645btnArrow;
        if (oldValue !== value)
        {
            this._2080677645btnArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnHeader' moved to '_264378377btnHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get btnHeader():mx.containers.HBox
    {
        return this._264378377btnHeader;
    }

    public function set btnHeader(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._264378377btnHeader;
        if (oldValue !== value)
        {
            this._264378377btnHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnHeader", oldValue, value));
        }
    }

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



}
