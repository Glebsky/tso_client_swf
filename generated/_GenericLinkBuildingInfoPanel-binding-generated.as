


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer;
import GUI.Components.BuildingUpgrade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _GenericLinkBuildingInfoPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GenericLinkBuildingInfoPanel_CustomLabel1' moved to '_1409115299_GenericLinkBuildingInfoPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GenericLinkBuildingInfoPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1409115299_GenericLinkBuildingInfoPanel_CustomLabel1;
    }

    public function set _GenericLinkBuildingInfoPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1409115299_GenericLinkBuildingInfoPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._1409115299_GenericLinkBuildingInfoPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GenericLinkBuildingInfoPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnLink (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnLink' moved to '_205984886btnLink'
	 */

    [Bindable(event="propertyChange")]
    public function get btnLink():GUI.Components.StandardButton
    {
        return this._205984886btnLink;
    }

    public function set btnLink(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._205984886btnLink;
        if (oldValue !== value)
        {
            this._205984886btnLink = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnLink", oldValue, value));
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
	 * generated bindable wrapper for property canvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'canvas1' moved to '_550778329canvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get canvas1():mx.containers.Canvas
    {
        return this._550778329canvas1;
    }

    public function set canvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._550778329canvas1;
        if (oldValue !== value)
        {
            this._550778329canvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "canvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property canvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'canvas2' moved to '_550778330canvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get canvas2():mx.containers.Canvas
    {
        return this._550778330canvas2;
    }

    public function set canvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._550778330canvas2;
        if (oldValue !== value)
        {
            this._550778330canvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "canvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property canvas3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'canvas3' moved to '_550778331canvas3'
	 */

    [Bindable(event="propertyChange")]
    public function get canvas3():mx.containers.Canvas
    {
        return this._550778331canvas3;
    }

    public function set canvas3(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._550778331canvas3;
        if (oldValue !== value)
        {
            this._550778331canvas3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "canvas3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property canvas4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'canvas4' moved to '_550778332canvas4'
	 */

    [Bindable(event="propertyChange")]
    public function get canvas4():mx.containers.Canvas
    {
        return this._550778332canvas4;
    }

    public function set canvas4(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._550778332canvas4;
        if (oldValue !== value)
        {
            this._550778332canvas4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "canvas4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property canvas5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'canvas5' moved to '_550778333canvas5'
	 */

    [Bindable(event="propertyChange")]
    public function get canvas5():mx.containers.Canvas
    {
        return this._550778333canvas5;
    }

    public function set canvas5(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._550778333canvas5;
        if (oldValue !== value)
        {
            this._550778333canvas5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "canvas5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property linkCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'linkCanvas' moved to '_367570418linkCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get linkCanvas():mx.containers.Canvas
    {
        return this._367570418linkCanvas;
    }

    public function set linkCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._367570418linkCanvas;
        if (oldValue !== value)
        {
            this._367570418linkCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "linkCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property linkLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'linkLabel' moved to '_1642411238linkLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get linkLabel():GUI.Components.CustomText
    {
        return this._1642411238linkLabel;
    }

    public function set linkLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1642411238linkLabel;
        if (oldValue !== value)
        {
            this._1642411238linkLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "linkLabel", oldValue, value));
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
	 * generated bindable wrapper for property vbox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vbox1' moved to '_112005436vbox1'
	 */

    [Bindable(event="propertyChange")]
    public function get vbox1():mx.containers.VBox
    {
        return this._112005436vbox1;
    }

    public function set vbox1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._112005436vbox1;
        if (oldValue !== value)
        {
            this._112005436vbox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vbox1", oldValue, value));
        }
    }



}
