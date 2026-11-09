


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.controls.Image;
import mx.containers.HBox;
import GUI.Components.CapacityBar;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _ResourceItemRenderer_HBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ResourceItemRenderer_HBox1' moved to '_1863079918_ResourceItemRenderer_HBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ResourceItemRenderer_HBox1():mx.containers.HBox
    {
        return this._1863079918_ResourceItemRenderer_HBox1;
    }

    public function set _ResourceItemRenderer_HBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1863079918_ResourceItemRenderer_HBox1;
        if (oldValue !== value)
        {
            this._1863079918_ResourceItemRenderer_HBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ResourceItemRenderer_HBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountTextLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountTextLabel' moved to '_178532431amountTextLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountTextLabel():GUI.Components.CustomLabel
    {
        return this._178532431amountTextLabel;
    }

    public function set amountTextLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._178532431amountTextLabel;
        if (oldValue !== value)
        {
            this._178532431amountTextLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountTextLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backdrop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backdrop' moved to '_2121427030backdrop'
	 */

    [Bindable(event="propertyChange")]
    public function get backdrop():mx.containers.Canvas
    {
        return this._2121427030backdrop;
    }

    public function set backdrop(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2121427030backdrop;
        if (oldValue !== value)
        {
            this._2121427030backdrop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backdrop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backdropNormal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backdropNormal' moved to '_969406685backdropNormal'
	 */

    [Bindable(event="propertyChange")]
    public function get backdropNormal():mx.containers.Canvas
    {
        return this._969406685backdropNormal;
    }

    public function set backdropNormal(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._969406685backdropNormal;
        if (oldValue !== value)
        {
            this._969406685backdropNormal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backdropNormal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.controls.Image
    {
        return this._1332194002background;
    }

    public function set background(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundHost (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundHost' moved to '_1427142646backgroundHost'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundHost():mx.containers.HBox
    {
        return this._1427142646backgroundHost;
    }

    public function set backgroundHost(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1427142646backgroundHost;
        if (oldValue !== value)
        {
            this._1427142646backgroundHost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundHost", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property capacitybar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'capacitybar' moved to '_1923582695capacitybar'
	 */

    [Bindable(event="propertyChange")]
    public function get capacitybar():GUI.Components.CapacityBar
    {
        return this._1923582695capacitybar;
    }

    public function set capacitybar(value:GUI.Components.CapacityBar):void
    {
    	var oldValue:Object = this._1923582695capacitybar;
        if (oldValue !== value)
        {
            this._1923582695capacitybar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capacitybar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hbox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hbox1' moved to '_99076142hbox1'
	 */

    [Bindable(event="propertyChange")]
    public function get hbox1():mx.containers.HBox
    {
        return this._99076142hbox1;
    }

    public function set hbox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._99076142hbox1;
        if (oldValue !== value)
        {
            this._99076142hbox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hbox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemTextLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemTextLabel' moved to '_1245833204itemTextLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get itemTextLabel():GUI.Components.CustomLabel
    {
        return this._1245833204itemTextLabel;
    }

    public function set itemTextLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1245833204itemTextLabel;
        if (oldValue !== value)
        {
            this._1245833204itemTextLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemTextLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():mx.controls.Image
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }



}
