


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
	 * generated bindable wrapper for property abilityIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'abilityIcon' moved to '_285327555abilityIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get abilityIcon():GUI.Components.TSOImage
    {
        return this._285327555abilityIcon;
    }

    public function set abilityIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._285327555abilityIcon;
        if (oldValue !== value)
        {
            this._285327555abilityIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "abilityIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property abilityLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'abilityLabel' moved to '_257917930abilityLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get abilityLabel():GUI.Components.CustomText
    {
        return this._257917930abilityLabel;
    }

    public function set abilityLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._257917930abilityLabel;
        if (oldValue !== value)
        {
            this._257917930abilityLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "abilityLabel", oldValue, value));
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
