


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _MultilineTip_CustomText1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MultilineTip_CustomText1' moved to '_1837745919_MultilineTip_CustomText1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MultilineTip_CustomText1():GUI.Components.CustomText
    {
        return this._1837745919_MultilineTip_CustomText1;
    }

    public function set _MultilineTip_CustomText1(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1837745919_MultilineTip_CustomText1;
        if (oldValue !== value)
        {
            this._1837745919_MultilineTip_CustomText1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MultilineTip_CustomText1", oldValue, value));
        }
    }



}
