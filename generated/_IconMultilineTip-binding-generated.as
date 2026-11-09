


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Image;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _IconMultilineTip_CustomText1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_IconMultilineTip_CustomText1' moved to '_1226843930_IconMultilineTip_CustomText1'
	 */

    [Bindable(event="propertyChange")]
    public function get _IconMultilineTip_CustomText1():GUI.Components.CustomText
    {
        return this._1226843930_IconMultilineTip_CustomText1;
    }

    public function set _IconMultilineTip_CustomText1(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1226843930_IconMultilineTip_CustomText1;
        if (oldValue !== value)
        {
            this._1226843930_IconMultilineTip_CustomText1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_IconMultilineTip_CustomText1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property toolTipIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'toolTipIcon' moved to '_1792450820toolTipIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get toolTipIcon():mx.controls.Image
    {
        return this._1792450820toolTipIcon;
    }

    public function set toolTipIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1792450820toolTipIcon;
        if (oldValue !== value)
        {
            this._1792450820toolTipIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "toolTipIcon", oldValue, value));
        }
    }



}
