


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.ExtendedHSlider;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;
import mx.controls.Image;
import mx.controls.TileList;
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.controls.Label;
import GUI.Components.BuildingUpgrade;
import GUI.Components.CustomLabel;
import mx.controls.Text;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.BuildingStacks;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_CustomLabel1' moved to '_2060131160_TimedProductionInfoPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._2060131160_TimedProductionInfoPanel_CustomLabel1;
    }

    public function set _TimedProductionInfoPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2060131160_TimedProductionInfoPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._2060131160_TimedProductionInfoPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_HBox4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_HBox4' moved to '_485793929_TimedProductionInfoPanel_HBox4'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_HBox4():mx.containers.HBox
    {
        return this._485793929_TimedProductionInfoPanel_HBox4;
    }

    public function set _TimedProductionInfoPanel_HBox4(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._485793929_TimedProductionInfoPanel_HBox4;
        if (oldValue !== value)
        {
            this._485793929_TimedProductionInfoPanel_HBox4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_HBox4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_HBox6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_HBox6' moved to '_485793927_TimedProductionInfoPanel_HBox6'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_HBox6():mx.containers.HBox
    {
        return this._485793927_TimedProductionInfoPanel_HBox6;
    }

    public function set _TimedProductionInfoPanel_HBox6(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._485793927_TimedProductionInfoPanel_HBox6;
        if (oldValue !== value)
        {
            this._485793927_TimedProductionInfoPanel_HBox6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_HBox6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_Image3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_Image3' moved to '_2106801198_TimedProductionInfoPanel_Image3'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_Image3():mx.controls.Image
    {
        return this._2106801198_TimedProductionInfoPanel_Image3;
    }

    public function set _TimedProductionInfoPanel_Image3(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2106801198_TimedProductionInfoPanel_Image3;
        if (oldValue !== value)
        {
            this._2106801198_TimedProductionInfoPanel_Image3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_Image3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_Image4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_Image4' moved to '_2106801197_TimedProductionInfoPanel_Image4'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_Image4():mx.controls.Image
    {
        return this._2106801197_TimedProductionInfoPanel_Image4;
    }

    public function set _TimedProductionInfoPanel_Image4(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2106801197_TimedProductionInfoPanel_Image4;
        if (oldValue !== value)
        {
            this._2106801197_TimedProductionInfoPanel_Image4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_Image4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_Image6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_Image6' moved to '_2106801195_TimedProductionInfoPanel_Image6'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_Image6():mx.controls.Image
    {
        return this._2106801195_TimedProductionInfoPanel_Image6;
    }

    public function set _TimedProductionInfoPanel_Image6(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2106801195_TimedProductionInfoPanel_Image6;
        if (oldValue !== value)
        {
            this._2106801195_TimedProductionInfoPanel_Image6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_Image6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_Label1' moved to '_2031967913_TimedProductionInfoPanel_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_Label1():mx.controls.Label
    {
        return this._2031967913_TimedProductionInfoPanel_Label1;
    }

    public function set _TimedProductionInfoPanel_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2031967913_TimedProductionInfoPanel_Label1;
        if (oldValue !== value)
        {
            this._2031967913_TimedProductionInfoPanel_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_Label1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_Label3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_Label3' moved to '_2031967911_TimedProductionInfoPanel_Label3'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_Label3():mx.controls.Label
    {
        return this._2031967911_TimedProductionInfoPanel_Label3;
    }

    public function set _TimedProductionInfoPanel_Label3(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2031967911_TimedProductionInfoPanel_Label3;
        if (oldValue !== value)
        {
            this._2031967911_TimedProductionInfoPanel_Label3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_Label3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TimedProductionInfoPanel_Label4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TimedProductionInfoPanel_Label4' moved to '_2031967910_TimedProductionInfoPanel_Label4'
	 */

    [Bindable(event="propertyChange")]
    public function get _TimedProductionInfoPanel_Label4():mx.controls.Label
    {
        return this._2031967910_TimedProductionInfoPanel_Label4;
    }

    public function set _TimedProductionInfoPanel_Label4(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2031967910_TimedProductionInfoPanel_Label4;
        if (oldValue !== value)
        {
            this._2031967910_TimedProductionInfoPanel_Label4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TimedProductionInfoPanel_Label4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountInput' moved to '_1231385006amountInput'
	 */

    [Bindable(event="propertyChange")]
    public function get amountInput():GUI.Components.CustomTextInput
    {
        return this._1231385006amountInput;
    }

    public function set amountInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1231385006amountInput;
        if (oldValue !== value)
        {
            this._1231385006amountInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountSlider' moved to '_765989721amountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get amountSlider():GUI.Components.ExtendedHSlider
    {
        return this._765989721amountSlider;
    }

    public function set amountSlider(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._765989721amountSlider;
        if (oldValue !== value)
        {
            this._765989721amountSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountSlider", oldValue, value));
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
	 * generated bindable wrapper for property bonusStar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusStar' moved to '_1441100561bonusStar'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusStar():mx.controls.Image
    {
        return this._1441100561bonusStar;
    }

    public function set bonusStar(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1441100561bonusStar;
        if (oldValue !== value)
        {
            this._1441100561bonusStar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusStar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancel' moved to '_117924854btnCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancel():GUI.Components.StandardButton
    {
        return this._117924854btnCancel;
    }

    public function set btnCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._117924854btnCancel;
        if (oldValue !== value)
        {
            this._117924854btnCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancel", oldValue, value));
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
	 * generated bindable wrapper for property buildingStacks (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingStacks' moved to '_762885823buildingStacks'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingStacks():GUI.Components.BuildingStacks
    {
        return this._762885823buildingStacks;
    }

    public function set buildingStacks(value:GUI.Components.BuildingStacks):void
    {
    	var oldValue:Object = this._762885823buildingStacks;
        if (oldValue !== value)
        {
            this._762885823buildingStacks = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingStacks", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingStacksCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingStacksCanvas' moved to '_784478985buildingStacksCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingStacksCanvas():mx.containers.Canvas
    {
        return this._784478985buildingStacksCanvas;
    }

    public function set buildingStacksCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._784478985buildingStacksCanvas;
        if (oldValue !== value)
        {
            this._784478985buildingStacksCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingStacksCanvas", oldValue, value));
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
	 * generated bindable wrapper for property busyOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyOverlay' moved to '_2071334935busyOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get busyOverlay():mx.containers.Canvas
    {
        return this._2071334935busyOverlay;
    }

    public function set busyOverlay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2071334935busyOverlay;
        if (oldValue !== value)
        {
            this._2071334935busyOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():GUI.Components.CustomToggleButtonBar
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:GUI.Components.CustomToggleButtonBar):void
    {
    	var oldValue:Object = this._11548545buttonBar;
        if (oldValue !== value)
        {
            this._11548545buttonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property currentOrdersList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'currentOrdersList' moved to '_1718313852currentOrdersList'
	 */

    [Bindable(event="propertyChange")]
    public function get currentOrdersList():mx.controls.TileList
    {
        return this._1718313852currentOrdersList;
    }

    public function set currentOrdersList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._1718313852currentOrdersList;
        if (oldValue !== value)
        {
            this._1718313852currentOrdersList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "currentOrdersList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property emptyQueue (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'emptyQueue' moved to '_1072043068emptyQueue'
	 */

    [Bindable(event="propertyChange")]
    public function get emptyQueue():GUI.Components.CustomText
    {
        return this._1072043068emptyQueue;
    }

    public function set emptyQueue(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1072043068emptyQueue;
        if (oldValue !== value)
        {
            this._1072043068emptyQueue = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "emptyQueue", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listBackground' moved to '_824652908listBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get listBackground():mx.containers.Canvas
    {
        return this._824652908listBackground;
    }

    public function set listBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._824652908listBackground;
        if (oldValue !== value)
        {
            this._824652908listBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property middleColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'middleColumn' moved to '_632007349middleColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get middleColumn():mx.containers.Canvas
    {
        return this._632007349middleColumn;
    }

    public function set middleColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._632007349middleColumn;
        if (oldValue !== value)
        {
            this._632007349middleColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "middleColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property middleColumnDefault (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'middleColumnDefault' moved to '_1856594314middleColumnDefault'
	 */

    [Bindable(event="propertyChange")]
    public function get middleColumnDefault():mx.containers.Canvas
    {
        return this._1856594314middleColumnDefault;
    }

    public function set middleColumnDefault(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1856594314middleColumnDefault;
        if (oldValue !== value)
        {
            this._1856594314middleColumnDefault = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "middleColumnDefault", oldValue, value));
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
	 * generated bindable wrapper for property orderTime (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'orderTime' moved to '_391579845orderTime'
	 */

    [Bindable(event="propertyChange")]
    public function get orderTime():mx.controls.Label
    {
        return this._391579845orderTime;
    }

    public function set orderTime(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._391579845orderTime;
        if (oldValue !== value)
        {
            this._391579845orderTime = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "orderTime", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightColumnRecruite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightColumnRecruite' moved to '_1696501657rightColumnRecruite'
	 */

    [Bindable(event="propertyChange")]
    public function get rightColumnRecruite():mx.containers.Canvas
    {
        return this._1696501657rightColumnRecruite;
    }

    public function set rightColumnRecruite(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1696501657rightColumnRecruite;
        if (oldValue !== value)
        {
            this._1696501657rightColumnRecruite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightColumnRecruite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedUnitDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedUnitDescription' moved to '_714353731selectedUnitDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedUnitDescription():mx.controls.Text
    {
        return this._714353731selectedUnitDescription;
    }

    public function set selectedUnitDescription(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._714353731selectedUnitDescription;
        if (oldValue !== value)
        {
            this._714353731selectedUnitDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedUnitDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedUnitIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedUnitIcon' moved to '_624512040selectedUnitIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedUnitIcon():mx.controls.Image
    {
        return this._624512040selectedUnitIcon;
    }

    public function set selectedUnitIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._624512040selectedUnitIcon;
        if (oldValue !== value)
        {
            this._624512040selectedUnitIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedUnitIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedUnitIcon2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedUnitIcon2' moved to '_2114963290selectedUnitIcon2'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedUnitIcon2():mx.controls.Image
    {
        return this._2114963290selectedUnitIcon2;
    }

    public function set selectedUnitIcon2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2114963290selectedUnitIcon2;
        if (oldValue !== value)
        {
            this._2114963290selectedUnitIcon2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedUnitIcon2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedUnitName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedUnitName' moved to '_624365078selectedUnitName'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedUnitName():mx.controls.Text
    {
        return this._624365078selectedUnitName;
    }

    public function set selectedUnitName(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._624365078selectedUnitName;
        if (oldValue !== value)
        {
            this._624365078selectedUnitName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedUnitName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stackInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stackInput' moved to '_2016016930stackInput'
	 */

    [Bindable(event="propertyChange")]
    public function get stackInput():GUI.Components.CustomTextInput
    {
        return this._2016016930stackInput;
    }

    public function set stackInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._2016016930stackInput;
        if (oldValue !== value)
        {
            this._2016016930stackInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stackInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stackSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stackSlider' moved to '_1643765367stackSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get stackSlider():GUI.Components.ExtendedHSlider
    {
        return this._1643765367stackSlider;
    }

    public function set stackSlider(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._1643765367stackSlider;
        if (oldValue !== value)
        {
            this._1643765367stackSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stackSlider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subcontent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subcontent' moved to '_2100227641subcontent'
	 */

    [Bindable(event="propertyChange")]
    public function get subcontent():mx.containers.Canvas
    {
        return this._2100227641subcontent;
    }

    public function set subcontent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2100227641subcontent;
        if (oldValue !== value)
        {
            this._2100227641subcontent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subcontent", oldValue, value));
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
	 * generated bindable wrapper for property upgradeColumnCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeColumnCanvas' moved to '_420315274upgradeColumnCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeColumnCanvas():mx.containers.Canvas
    {
        return this._420315274upgradeColumnCanvas;
    }

    public function set upgradeColumnCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._420315274upgradeColumnCanvas;
        if (oldValue !== value)
        {
            this._420315274upgradeColumnCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeColumnCanvas", oldValue, value));
        }
    }



}
