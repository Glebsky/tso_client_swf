


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _PvPLevelUpPointer_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPLevelUpPointer_CustomLabel1' moved to '_2052949980_PvPLevelUpPointer_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPLevelUpPointer_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._2052949980_PvPLevelUpPointer_CustomLabel1;
    }

    public function set _PvPLevelUpPointer_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2052949980_PvPLevelUpPointer_CustomLabel1;
        if (oldValue !== value)
        {
            this._2052949980_PvPLevelUpPointer_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPLevelUpPointer_CustomLabel1", oldValue, value));
        }
    }



}
