


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.TSOImage;
import mx.controls.Button;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonCheckbox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonCheckbox' moved to '_1839093013buttonCheckbox'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonCheckbox():GUI.Components.StandardCheckBox
    {
        return this._1839093013buttonCheckbox;
    }

    public function set buttonCheckbox(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1839093013buttonCheckbox;
        if (oldValue !== value)
        {
            this._1839093013buttonCheckbox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonCheckbox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonDelete (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonDelete' moved to '_506194813buttonDelete'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonDelete():mx.controls.Button
    {
        return this._506194813buttonDelete;
    }

    public function set buttonDelete(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._506194813buttonDelete;
        if (oldValue !== value)
        {
            this._506194813buttonDelete = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonDelete", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonIcon' moved to '_358215371buttonIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonIcon():GUI.Components.TSOImage
    {
        return this._358215371buttonIcon;
    }

    public function set buttonIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._358215371buttonIcon;
        if (oldValue !== value)
        {
            this._358215371buttonIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonLabel' moved to '_1777527070buttonLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonLabel():GUI.Components.CustomLabel
    {
        return this._1777527070buttonLabel;
    }

    public function set buttonLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1777527070buttonLabel;
        if (oldValue !== value)
        {
            this._1777527070buttonLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonLabel", oldValue, value));
        }
    }



}
