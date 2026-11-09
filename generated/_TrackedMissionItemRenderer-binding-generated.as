


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.TSOImage;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():GUI.Components.TSOImage
    {
        return this._100313435image;
    }

    public function set image(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageIcon' moved to '_878496652imageIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get imageIcon():GUI.Components.TSOImage
    {
        return this._878496652imageIcon;
    }

    public function set imageIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._878496652imageIcon;
        if (oldValue !== value)
        {
            this._878496652imageIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblDuration (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblDuration' moved to '_1855339882lblDuration'
	 */

    [Bindable(event="propertyChange")]
    public function get lblDuration():GUI.Components.CustomLabel
    {
        return this._1855339882lblDuration;
    }

    public function set lblDuration(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1855339882lblDuration;
        if (oldValue !== value)
        {
            this._1855339882lblDuration = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblDuration", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblName' moved to '_26032799lblName'
	 */

    [Bindable(event="propertyChange")]
    public function get lblName():GUI.Components.CustomLabel
    {
        return this._26032799lblName;
    }

    public function set lblName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._26032799lblName;
        if (oldValue !== value)
        {
            this._26032799lblName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblName", oldValue, value));
        }
    }



}
