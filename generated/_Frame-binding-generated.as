


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():GUI.Components.CustomLabel
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frameImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frameImage' moved to '_291050514frameImage'
	 */

    [Bindable(event="propertyChange")]
    public function get frameImage():mx.controls.Image
    {
        return this._291050514frameImage;
    }

    public function set frameImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._291050514frameImage;
        if (oldValue !== value)
        {
            this._291050514frameImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frameImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property framedIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'framedIcon' moved to '_267185744framedIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get framedIcon():mx.controls.Image
    {
        return this._267185744framedIcon;
    }

    public function set framedIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._267185744framedIcon;
        if (oldValue !== value)
        {
            this._267185744framedIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "framedIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property framedImageBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'framedImageBackground' moved to '_479021230framedImageBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get framedImageBackground():mx.controls.Image
    {
        return this._479021230framedImageBackground;
    }

    public function set framedImageBackground(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._479021230framedImageBackground;
        if (oldValue !== value)
        {
            this._479021230framedImageBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "framedImageBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tickIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tickIcon' moved to '_1936518070tickIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get tickIcon():mx.controls.Image
    {
        return this._1936518070tickIcon;
    }

    public function set tickIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1936518070tickIcon;
        if (oldValue !== value)
        {
            this._1936518070tickIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tickIcon", oldValue, value));
        }
    }



}
