


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer;
import GUI.Components.BuildingUpgrade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _ResidenceInfoPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ResidenceInfoPanel_CustomLabel1' moved to '_167152482_ResidenceInfoPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ResidenceInfoPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._167152482_ResidenceInfoPanel_CustomLabel1;
    }

    public function set _ResidenceInfoPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._167152482_ResidenceInfoPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._167152482_ResidenceInfoPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ResidenceInfoPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingHeader' moved to '_434113121buildingHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingHeader():GUI.Components.BuildingWindowHeader
    {
        return this._434113121buildingHeader;
    }

    public function set buildingHeader(value:GUI.Components.BuildingWindowHeader):void
    {
    	var oldValue:Object = this._434113121buildingHeader;
        if (oldValue !== value)
        {
            this._434113121buildingHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property capacityBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'capacityBox' moved to '_1923613007capacityBox'
	 */

    [Bindable(event="propertyChange")]
    public function get capacityBox():mx.containers.Canvas
    {
        return this._1923613007capacityBox;
    }

    public function set capacityBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1923613007capacityBox;
        if (oldValue !== value)
        {
            this._1923613007capacityBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capacityBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property capacityContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'capacityContainer' moved to '_1087441127capacityContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get capacityContainer():mx.containers.Canvas
    {
        return this._1087441127capacityContainer;
    }

    public function set capacityContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1087441127capacityContainer;
        if (oldValue !== value)
        {
            this._1087441127capacityContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capacityContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property population (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'population' moved to '_2023558323population'
	 */

    [Bindable(event="propertyChange")]
    public function get population():GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer
    {
        return this._2023558323population;
    }

    public function set population(value:GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer):void
    {
    	var oldValue:Object = this._2023558323population;
        if (oldValue !== value)
        {
            this._2023558323population = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "population", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property upgradeColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeColumn' moved to '_699356306upgradeColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeColumn():GUI.Components.BuildingUpgrade
    {
        return this._699356306upgradeColumn;
    }

    public function set upgradeColumn(value:GUI.Components.BuildingUpgrade):void
    {
    	var oldValue:Object = this._699356306upgradeColumn;
        if (oldValue !== value)
        {
            this._699356306upgradeColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property upgradeContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeContainer' moved to '_1372615109upgradeContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeContainer():mx.containers.Canvas
    {
        return this._1372615109upgradeContainer;
    }

    public function set upgradeContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1372615109upgradeContainer;
        if (oldValue !== value)
        {
            this._1372615109upgradeContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeContainer", oldValue, value));
        }
    }



}
