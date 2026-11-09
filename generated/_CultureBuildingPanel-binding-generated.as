


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.BuildingUpgrade;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Button;
import GUI.Components.Frame;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.BuildingStacks;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _CultureBuildingPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CultureBuildingPanel_CustomLabel1' moved to '_2108342644_CultureBuildingPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _CultureBuildingPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._2108342644_CultureBuildingPanel_CustomLabel1;
    }

    public function set _CultureBuildingPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2108342644_CultureBuildingPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._2108342644_CultureBuildingPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CultureBuildingPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _CultureBuildingPanel_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CultureBuildingPanel_CustomLabel2' moved to '_2108342643_CultureBuildingPanel_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _CultureBuildingPanel_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._2108342643_CultureBuildingPanel_CustomLabel2;
    }

    public function set _CultureBuildingPanel_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2108342643_CultureBuildingPanel_CustomLabel2;
        if (oldValue !== value)
        {
            this._2108342643_CultureBuildingPanel_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CultureBuildingPanel_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _CultureBuildingPanel_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CultureBuildingPanel_CustomLabel3' moved to '_2108342642_CultureBuildingPanel_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _CultureBuildingPanel_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._2108342642_CultureBuildingPanel_CustomLabel3;
    }

    public function set _CultureBuildingPanel_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2108342642_CultureBuildingPanel_CustomLabel3;
        if (oldValue !== value)
        {
            this._2108342642_CultureBuildingPanel_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CultureBuildingPanel_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _CultureBuildingPanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CultureBuildingPanel_Image1' moved to '_1916839756_CultureBuildingPanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _CultureBuildingPanel_Image1():mx.controls.Image
    {
        return this._1916839756_CultureBuildingPanel_Image1;
    }

    public function set _CultureBuildingPanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1916839756_CultureBuildingPanel_Image1;
        if (oldValue !== value)
        {
            this._1916839756_CultureBuildingPanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CultureBuildingPanel_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _CultureBuildingPanel_VBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_CultureBuildingPanel_VBox1' moved to '_1020926178_CultureBuildingPanel_VBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get _CultureBuildingPanel_VBox1():mx.containers.VBox
    {
        return this._1020926178_CultureBuildingPanel_VBox1;
    }

    public function set _CultureBuildingPanel_VBox1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1020926178_CultureBuildingPanel_VBox1;
        if (oldValue !== value)
        {
            this._1020926178_CultureBuildingPanel_VBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_CultureBuildingPanel_VBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property availableOrdersBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableOrdersBox' moved to '_699147229availableOrdersBox'
	 */

    [Bindable(event="propertyChange")]
    public function get availableOrdersBox():mx.containers.Canvas
    {
        return this._699147229availableOrdersBox;
    }

    public function set availableOrdersBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._699147229availableOrdersBox;
        if (oldValue !== value)
        {
            this._699147229availableOrdersBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableOrdersBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property availableOrdersList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableOrdersList' moved to '_199019724availableOrdersList'
	 */

    [Bindable(event="propertyChange")]
    public function get availableOrdersList():GUI.Components.CustomTileList
    {
        return this._199019724availableOrdersList;
    }

    public function set availableOrdersList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._199019724availableOrdersList;
        if (oldValue !== value)
        {
            this._199019724availableOrdersList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableOrdersList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOK' moved to '_94069048btnOK'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOK():GUI.Components.StandardButton
    {
        return this._94069048btnOK;
    }

    public function set btnOK(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94069048btnOK;
        if (oldValue !== value)
        {
            this._94069048btnOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOK", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSkipCooldown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSkipCooldown' moved to '_396916090btnSkipCooldown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSkipCooldown():mx.controls.Button
    {
        return this._396916090btnSkipCooldown;
    }

    public function set btnSkipCooldown(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._396916090btnSkipCooldown;
        if (oldValue !== value)
        {
            this._396916090btnSkipCooldown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSkipCooldown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffFrame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffFrame' moved to '_32875738buffFrame'
	 */

    [Bindable(event="propertyChange")]
    public function get buffFrame():GUI.Components.Frame
    {
        return this._32875738buffFrame;
    }

    public function set buffFrame(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._32875738buffFrame;
        if (oldValue !== value)
        {
            this._32875738buffFrame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffFrame", oldValue, value));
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
	 * generated bindable wrapper for property buildingStacksPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingStacksPanel' moved to '_1510720133buildingStacksPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingStacksPanel():GUI.Components.BuildingStacks
    {
        return this._1510720133buildingStacksPanel;
    }

    public function set buildingStacksPanel(value:GUI.Components.BuildingStacks):void
    {
    	var oldValue:Object = this._1510720133buildingStacksPanel;
        if (oldValue !== value)
        {
            this._1510720133buildingStacksPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingStacksPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busy' moved to '_3035641busy'
	 */

    [Bindable(event="propertyChange")]
    public function get busy():mx.containers.Canvas
    {
        return this._3035641busy;
    }

    public function set busy(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3035641busy;
        if (oldValue !== value)
        {
            this._3035641busy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyAnim' moved to '_1133386838busyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get busyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1133386838busyAnim;
    }

    public function set busyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1133386838busyAnim;
        if (oldValue !== value)
        {
            this._1133386838busyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property coolDownTimeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'coolDownTimeLabel' moved to '_1763482404coolDownTimeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get coolDownTimeLabel():GUI.Components.CustomText
    {
        return this._1763482404coolDownTimeLabel;
    }

    public function set coolDownTimeLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1763482404coolDownTimeLabel;
        if (oldValue !== value)
        {
            this._1763482404coolDownTimeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "coolDownTimeLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property coolDownTimeText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'coolDownTimeText' moved to '_636092997coolDownTimeText'
	 */

    [Bindable(event="propertyChange")]
    public function get coolDownTimeText():GUI.Components.CustomText
    {
        return this._636092997coolDownTimeText;
    }

    public function set coolDownTimeText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._636092997coolDownTimeText;
        if (oldValue !== value)
        {
            this._636092997coolDownTimeText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "coolDownTimeText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property cooldownRemainingLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cooldownRemainingLabel' moved to '_20502807cooldownRemainingLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get cooldownRemainingLabel():GUI.Components.CustomLabel
    {
        return this._20502807cooldownRemainingLabel;
    }

    public function set cooldownRemainingLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._20502807cooldownRemainingLabel;
        if (oldValue !== value)
        {
            this._20502807cooldownRemainingLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cooldownRemainingLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property descriptionField (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descriptionField' moved to '_483740254descriptionField'
	 */

    [Bindable(event="propertyChange")]
    public function get descriptionField():GUI.Components.CustomText
    {
        return this._483740254descriptionField;
    }

    public function set descriptionField(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._483740254descriptionField;
        if (oldValue !== value)
        {
            this._483740254descriptionField = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descriptionField", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainBox' moved to '_830994770mainBox'
	 */

    [Bindable(event="propertyChange")]
    public function get mainBox():mx.containers.HBox
    {
        return this._830994770mainBox;
    }

    public function set mainBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._830994770mainBox;
        if (oldValue !== value)
        {
            this._830994770mainBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property orderCostsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'orderCostsList' moved to '_372886614orderCostsList'
	 */

    [Bindable(event="propertyChange")]
    public function get orderCostsList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._372886614orderCostsList;
    }

    public function set orderCostsList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._372886614orderCostsList;
        if (oldValue !== value)
        {
            this._372886614orderCostsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "orderCostsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property orderProductList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'orderProductList' moved to '_1646131713orderProductList'
	 */

    [Bindable(event="propertyChange")]
    public function get orderProductList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._1646131713orderProductList;
    }

    public function set orderProductList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._1646131713orderProductList;
        if (oldValue !== value)
        {
            this._1646131713orderProductList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "orderProductList", oldValue, value));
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



}
