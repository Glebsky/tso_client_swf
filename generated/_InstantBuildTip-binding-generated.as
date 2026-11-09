


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.TSOImage;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.ItemRenderer.ResourceIconRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property headRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headRow' moved to '_795289562headRow'
	 */

    [Bindable(event="propertyChange")]
    public function get headRow():mx.containers.HBox
    {
        return this._795289562headRow;
    }

    public function set headRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._795289562headRow;
        if (oldValue !== value)
        {
            this._795289562headRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomText
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property modifiedPriceLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'modifiedPriceLabel' moved to '_959644972modifiedPriceLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get modifiedPriceLabel():GUI.Components.CustomLabel
    {
        return this._959644972modifiedPriceLabel;
    }

    public function set modifiedPriceLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._959644972modifiedPriceLabel;
        if (oldValue !== value)
        {
            this._959644972modifiedPriceLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "modifiedPriceLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property priceLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'priceLabel' moved to '_1481293013priceLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get priceLabel():GUI.Components.CustomLabel
    {
        return this._1481293013priceLabel;
    }

    public function set priceLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1481293013priceLabel;
        if (oldValue !== value)
        {
            this._1481293013priceLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "priceLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property priceRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'priceRow' moved to '_1176952879priceRow'
	 */

    [Bindable(event="propertyChange")]
    public function get priceRow():mx.containers.HBox
    {
        return this._1176952879priceRow;
    }

    public function set priceRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1176952879priceRow;
        if (oldValue !== value)
        {
            this._1176952879priceRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "priceRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property renderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'renderer' moved to '_494845757renderer'
	 */

    [Bindable(event="propertyChange")]
    public function get renderer():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._494845757renderer;
    }

    public function set renderer(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._494845757renderer;
        if (oldValue !== value)
        {
            this._494845757renderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "renderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property starIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'starIcon' moved to '_1315519979starIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get starIcon():GUI.Components.TSOImage
    {
        return this._1315519979starIcon;
    }

    public function set starIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1315519979starIcon;
        if (oldValue !== value)
        {
            this._1315519979starIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "starIcon", oldValue, value));
        }
    }



}
