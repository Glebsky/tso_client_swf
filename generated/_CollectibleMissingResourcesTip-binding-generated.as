


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.controls.Label;
import GUI.Components.ItemRenderer.ResourceIconRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():mx.containers.HBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._252650492costsList;
        if (oldValue !== value)
        {
            this._252650492costsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomText
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1724546052description;
        if (oldValue !== value)
        {
            this._1724546052description = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "description", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemsText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemsText' moved to '_1793782353gemsText'
	 */

    [Bindable(event="propertyChange")]
    public function get gemsText():GUI.Components.CustomText
    {
        return this._1793782353gemsText;
    }

    public function set gemsText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1793782353gemsText;
        if (oldValue !== value)
        {
            this._1793782353gemsText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemsText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():mx.controls.Label
    {
        return this._1115058732headline;
    }

    public function set headline(value:mx.controls.Label):void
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
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.containers.VBox
    {
        return this._3322014list;
    }

    public function set list(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property missingResourcesLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'missingResourcesLabel' moved to '_796246741missingResourcesLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get missingResourcesLabel():GUI.Components.CustomText
    {
        return this._796246741missingResourcesLabel;
    }

    public function set missingResourcesLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._796246741missingResourcesLabel;
        if (oldValue !== value)
        {
            this._796246741missingResourcesLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "missingResourcesLabel", oldValue, value));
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
	 * generated bindable wrapper for property vListBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vListBox' moved to '_1339780855vListBox'
	 */

    [Bindable(event="propertyChange")]
    public function get vListBox():mx.containers.VBox
    {
        return this._1339780855vListBox;
    }

    public function set vListBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1339780855vListBox;
        if (oldValue !== value)
        {
            this._1339780855vListBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vListBox", oldValue, value));
        }
    }



}
