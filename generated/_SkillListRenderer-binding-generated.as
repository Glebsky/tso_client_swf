


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTextArea;
import mx.containers.VBox;
import GUI.Components.TSOImage;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property skillDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillDescription' moved to '_1644917995skillDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get skillDescription():GUI.Components.CustomTextArea
    {
        return this._1644917995skillDescription;
    }

    public function set skillDescription(value:GUI.Components.CustomTextArea):void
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
    public function get skillIcon():GUI.Components.TSOImage
    {
        return this._1990847082skillIcon;
    }

    public function set skillIcon(value:GUI.Components.TSOImage):void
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
	 * generated bindable wrapper for property skillLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillLabel' moved to '_1589415715skillLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get skillLabel():GUI.Components.CustomText
    {
        return this._1589415715skillLabel;
    }

    public function set skillLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1589415715skillLabel;
        if (oldValue !== value)
        {
            this._1589415715skillLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillLabel", oldValue, value));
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
