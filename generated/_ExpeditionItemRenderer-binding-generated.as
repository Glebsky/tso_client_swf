


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import mx.containers.Canvas;
import GUI.Components.ItemRenderer.*;
import flash.external.*;
import flash.geom.*;
import mx.states.SetStyle;
import GUI.Components.StandardButton;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import mx.containers.HBox;
import flash.display.*;
import flash.xml.*;
import mx.states.State;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
import flash.html.*;
import flash.accessibility.*;
import flash.printing.*;
import GUI.Components.CustomText;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import mx.states.SetProperty;
import GUI.Components.CustomLabel;
import flash.system.*;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property activeState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'activeState' moved to '_1062418133activeState'
	 */

    [Bindable(event="propertyChange")]
    public function get activeState():mx.states.State
    {
        return this._1062418133activeState;
    }

    public function set activeState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1062418133activeState;
        if (oldValue !== value)
        {
            this._1062418133activeState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "activeState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bg' moved to '_3141bg'
	 */

    [Bindable(event="propertyChange")]
    public function get bg():mx.containers.Canvas
    {
        return this._3141bg;
    }

    public function set bg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3141bg;
        if (oldValue !== value)
        {
            this._3141bg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyPermenant (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyPermenant' moved to '_1498833988btnBuyPermenant'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyPermenant():GUI.Components.StandardButton
    {
        return this._1498833988btnBuyPermenant;
    }

    public function set btnBuyPermenant(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1498833988btnBuyPermenant;
        if (oldValue !== value)
        {
            this._1498833988btnBuyPermenant = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyPermenant", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyPermenantVisibleOverride14 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyPermenantVisibleOverride14' moved to '_397332195btnBuyPermenantVisibleOverride14'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyPermenantVisibleOverride14():mx.states.SetProperty
    {
        return this._397332195btnBuyPermenantVisibleOverride14;
    }

    public function set btnBuyPermenantVisibleOverride14(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._397332195btnBuyPermenantVisibleOverride14;
        if (oldValue !== value)
        {
            this._397332195btnBuyPermenantVisibleOverride14 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyPermenantVisibleOverride14", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyPermenantVisibleOverride17 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyPermenantVisibleOverride17' moved to '_397332192btnBuyPermenantVisibleOverride17'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyPermenantVisibleOverride17():mx.states.SetProperty
    {
        return this._397332192btnBuyPermenantVisibleOverride17;
    }

    public function set btnBuyPermenantVisibleOverride17(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._397332192btnBuyPermenantVisibleOverride17;
        if (oldValue !== value)
        {
            this._397332192btnBuyPermenantVisibleOverride17 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyPermenantVisibleOverride17", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyTemp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyTemp' moved to '_944505474btnBuyTemp'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyTemp():GUI.Components.StandardButton
    {
        return this._944505474btnBuyTemp;
    }

    public function set btnBuyTemp(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._944505474btnBuyTemp;
        if (oldValue !== value)
        {
            this._944505474btnBuyTemp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyTemp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyTempVisibleOverride13 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyTempVisibleOverride13' moved to '_415626018btnBuyTempVisibleOverride13'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyTempVisibleOverride13():mx.states.SetProperty
    {
        return this._415626018btnBuyTempVisibleOverride13;
    }

    public function set btnBuyTempVisibleOverride13(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._415626018btnBuyTempVisibleOverride13;
        if (oldValue !== value)
        {
            this._415626018btnBuyTempVisibleOverride13 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyTempVisibleOverride13", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyTempVisibleOverride16 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyTempVisibleOverride16' moved to '_415626021btnBuyTempVisibleOverride16'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyTempVisibleOverride16():mx.states.SetProperty
    {
        return this._415626021btnBuyTempVisibleOverride16;
    }

    public function set btnBuyTempVisibleOverride16(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._415626021btnBuyTempVisibleOverride16;
        if (oldValue !== value)
        {
            this._415626021btnBuyTempVisibleOverride16 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyTempVisibleOverride16", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property freeState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'freeState' moved to '_444538491freeState'
	 */

    [Bindable(event="propertyChange")]
    public function get freeState():mx.states.State
    {
        return this._444538491freeState;
    }

    public function set freeState(value:mx.states.State):void
    {
    	var oldValue:Object = this._444538491freeState;
        if (oldValue !== value)
        {
            this._444538491freeState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "freeState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBG' moved to '_1911932640imageBG'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBG():mx.controls.Image
    {
        return this._1911932640imageBG;
    }

    public function set imageBG(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1911932640imageBG;
        if (oldValue !== value)
        {
            this._1911932640imageBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGBottomOverride4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGBottomOverride4' moved to '_2104391933imageBGBottomOverride4'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGBottomOverride4():mx.states.SetStyle
    {
        return this._2104391933imageBGBottomOverride4;
    }

    public function set imageBGBottomOverride4(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._2104391933imageBGBottomOverride4;
        if (oldValue !== value)
        {
            this._2104391933imageBGBottomOverride4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGBottomOverride4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGHeightOverride2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGHeightOverride2' moved to '_1107059329imageBGHeightOverride2'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGHeightOverride2():mx.states.SetStyle
    {
        return this._1107059329imageBGHeightOverride2;
    }

    public function set imageBGHeightOverride2(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._1107059329imageBGHeightOverride2;
        if (oldValue !== value)
        {
            this._1107059329imageBGHeightOverride2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGHeightOverride2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGLeftOverride5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGLeftOverride5' moved to '_2001570466imageBGLeftOverride5'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGLeftOverride5():mx.states.SetStyle
    {
        return this._2001570466imageBGLeftOverride5;
    }

    public function set imageBGLeftOverride5(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._2001570466imageBGLeftOverride5;
        if (oldValue !== value)
        {
            this._2001570466imageBGLeftOverride5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGLeftOverride5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGRightOverride6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGRightOverride6' moved to '_1938843182imageBGRightOverride6'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGRightOverride6():mx.states.SetStyle
    {
        return this._1938843182imageBGRightOverride6;
    }

    public function set imageBGRightOverride6(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._1938843182imageBGRightOverride6;
        if (oldValue !== value)
        {
            this._1938843182imageBGRightOverride6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGRightOverride6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGSourceOverride1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGSourceOverride1' moved to '_1222878966imageBGSourceOverride1'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGSourceOverride1():mx.states.SetProperty
    {
        return this._1222878966imageBGSourceOverride1;
    }

    public function set imageBGSourceOverride1(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1222878966imageBGSourceOverride1;
        if (oldValue !== value)
        {
            this._1222878966imageBGSourceOverride1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGSourceOverride1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGSourceOverride5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGSourceOverride5' moved to '_1222878962imageBGSourceOverride5'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGSourceOverride5():mx.states.SetProperty
    {
        return this._1222878962imageBGSourceOverride5;
    }

    public function set imageBGSourceOverride5(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1222878962imageBGSourceOverride5;
        if (oldValue !== value)
        {
            this._1222878962imageBGSourceOverride5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGSourceOverride5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGSourceOverride7 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGSourceOverride7' moved to '_1222878960imageBGSourceOverride7'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGSourceOverride7():mx.states.SetProperty
    {
        return this._1222878960imageBGSourceOverride7;
    }

    public function set imageBGSourceOverride7(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1222878960imageBGSourceOverride7;
        if (oldValue !== value)
        {
            this._1222878960imageBGSourceOverride7 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGSourceOverride7", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGTopOverride3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGTopOverride3' moved to '_1953904402imageBGTopOverride3'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGTopOverride3():mx.states.SetStyle
    {
        return this._1953904402imageBGTopOverride3;
    }

    public function set imageBGTopOverride3(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._1953904402imageBGTopOverride3;
        if (oldValue !== value)
        {
            this._1953904402imageBGTopOverride3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGTopOverride3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGWidthOverride1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGWidthOverride1' moved to '_1293384127imageBGWidthOverride1'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGWidthOverride1():mx.states.SetStyle
    {
        return this._1293384127imageBGWidthOverride1;
    }

    public function set imageBGWidthOverride1(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._1293384127imageBGWidthOverride1;
        if (oldValue !== value)
        {
            this._1293384127imageBGWidthOverride1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGWidthOverride1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inactiveState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inactiveState' moved to '_490765594inactiveState'
	 */

    [Bindable(event="propertyChange")]
    public function get inactiveState():mx.states.State
    {
        return this._490765594inactiveState;
    }

    public function set inactiveState(value:mx.states.State):void
    {
    	var oldValue:Object = this._490765594inactiveState;
        if (oldValue !== value)
        {
            this._490765594inactiveState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inactiveState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incomeRateAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incomeRateAmount' moved to '_1124098079incomeRateAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get incomeRateAmount():GUI.Components.CustomText
    {
        return this._1124098079incomeRateAmount;
    }

    public function set incomeRateAmount(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1124098079incomeRateAmount;
        if (oldValue !== value)
        {
            this._1124098079incomeRateAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incomeRateAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incomeRateDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incomeRateDescription' moved to '_1135706643incomeRateDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get incomeRateDescription():GUI.Components.CustomText
    {
        return this._1135706643incomeRateDescription;
    }

    public function set incomeRateDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1135706643incomeRateDescription;
        if (oldValue !== value)
        {
            this._1135706643incomeRateDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incomeRateDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incomeResourceRendererBottom (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incomeResourceRendererBottom' moved to '_251658629incomeResourceRendererBottom'
	 */

    [Bindable(event="propertyChange")]
    public function get incomeResourceRendererBottom():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._251658629incomeResourceRendererBottom;
    }

    public function set incomeResourceRendererBottom(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._251658629incomeResourceRendererBottom;
        if (oldValue !== value)
        {
            this._251658629incomeResourceRendererBottom = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incomeResourceRendererBottom", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImage' moved to '_2133275144itemImage'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImage():mx.controls.Image
    {
        return this._2133275144itemImage;
    }

    public function set itemImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2133275144itemImage;
        if (oldValue !== value)
        {
            this._2133275144itemImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImageSourceOverride2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImageSourceOverride2' moved to '_1202571037itemImageSourceOverride2'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImageSourceOverride2():mx.states.SetProperty
    {
        return this._1202571037itemImageSourceOverride2;
    }

    public function set itemImageSourceOverride2(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1202571037itemImageSourceOverride2;
        if (oldValue !== value)
        {
            this._1202571037itemImageSourceOverride2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImageSourceOverride2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImageSourceOverride6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImageSourceOverride6' moved to '_1202571033itemImageSourceOverride6'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImageSourceOverride6():mx.states.SetProperty
    {
        return this._1202571033itemImageSourceOverride6;
    }

    public function set itemImageSourceOverride6(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1202571033itemImageSourceOverride6;
        if (oldValue !== value)
        {
            this._1202571033itemImageSourceOverride6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImageSourceOverride6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemImageSourceOverride8 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemImageSourceOverride8' moved to '_1202571031itemImageSourceOverride8'
	 */

    [Bindable(event="propertyChange")]
    public function get itemImageSourceOverride8():mx.states.SetProperty
    {
        return this._1202571031itemImageSourceOverride8;
    }

    public function set itemImageSourceOverride8(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1202571031itemImageSourceOverride8;
        if (oldValue !== value)
        {
            this._1202571031itemImageSourceOverride8 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemImageSourceOverride8", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemRankImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemRankImage' moved to '_1639289532itemRankImage'
	 */

    [Bindable(event="propertyChange")]
    public function get itemRankImage():mx.controls.Image
    {
        return this._1639289532itemRankImage;
    }

    public function set itemRankImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1639289532itemRankImage;
        if (oldValue !== value)
        {
            this._1639289532itemRankImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemRankImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblCenterDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblCenterDescription' moved to '_197113519lblCenterDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get lblCenterDescription():GUI.Components.CustomText
    {
        return this._197113519lblCenterDescription;
    }

    public function set lblCenterDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._197113519lblCenterDescription;
        if (oldValue !== value)
        {
            this._197113519lblCenterDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblCenterDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblTimeLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblTimeLeft' moved to '_1769744458lblTimeLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get lblTimeLeft():GUI.Components.CustomLabel
    {
        return this._1769744458lblTimeLeft;
    }

    public function set lblTimeLeft(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1769744458lblTimeLeft;
        if (oldValue !== value)
        {
            this._1769744458lblTimeLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblTimeLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockImage' moved to '_950503696lockImage'
	 */

    [Bindable(event="propertyChange")]
    public function get lockImage():mx.controls.Image
    {
        return this._950503696lockImage;
    }

    public function set lockImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._950503696lockImage;
        if (oldValue !== value)
        {
            this._950503696lockImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockImageSourceOverride10 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockImageSourceOverride10' moved to '_1359960182lockImageSourceOverride10'
	 */

    [Bindable(event="propertyChange")]
    public function get lockImageSourceOverride10():mx.states.SetProperty
    {
        return this._1359960182lockImageSourceOverride10;
    }

    public function set lockImageSourceOverride10(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1359960182lockImageSourceOverride10;
        if (oldValue !== value)
        {
            this._1359960182lockImageSourceOverride10 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockImageSourceOverride10", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockImageSourceOverride11 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockImageSourceOverride11' moved to '_1359960183lockImageSourceOverride11'
	 */

    [Bindable(event="propertyChange")]
    public function get lockImageSourceOverride11():mx.states.SetProperty
    {
        return this._1359960183lockImageSourceOverride11;
    }

    public function set lockImageSourceOverride11(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1359960183lockImageSourceOverride11;
        if (oldValue !== value)
        {
            this._1359960183lockImageSourceOverride11 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockImageSourceOverride11", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockImageSourceOverride12 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockImageSourceOverride12' moved to '_1359960184lockImageSourceOverride12'
	 */

    [Bindable(event="propertyChange")]
    public function get lockImageSourceOverride12():mx.states.SetProperty
    {
        return this._1359960184lockImageSourceOverride12;
    }

    public function set lockImageSourceOverride12(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1359960184lockImageSourceOverride12;
        if (oldValue !== value)
        {
            this._1359960184lockImageSourceOverride12 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockImageSourceOverride12", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockImageSourceOverride15 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockImageSourceOverride15' moved to '_1359960187lockImageSourceOverride15'
	 */

    [Bindable(event="propertyChange")]
    public function get lockImageSourceOverride15():mx.states.SetProperty
    {
        return this._1359960187lockImageSourceOverride15;
    }

    public function set lockImageSourceOverride15(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1359960187lockImageSourceOverride15;
        if (oldValue !== value)
        {
            this._1359960187lockImageSourceOverride15 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockImageSourceOverride15", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockedState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockedState' moved to '_204076967lockedState'
	 */

    [Bindable(event="propertyChange")]
    public function get lockedState():mx.states.State
    {
        return this._204076967lockedState;
    }

    public function set lockedState(value:mx.states.State):void
    {
    	var oldValue:Object = this._204076967lockedState;
        if (oldValue !== value)
        {
            this._204076967lockedState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockedState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamentTop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamentTop' moved to '_1573100671ornamentTop'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamentTop():mx.controls.Image
    {
        return this._1573100671ornamentTop;
    }

    public function set ornamentTop(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1573100671ornamentTop;
        if (oldValue !== value)
        {
            this._1573100671ornamentTop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamentTop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamentTopSourceOverride9 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamentTopSourceOverride9' moved to '_234437039ornamentTopSourceOverride9'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamentTopSourceOverride9():mx.states.SetProperty
    {
        return this._234437039ornamentTopSourceOverride9;
    }

    public function set ornamentTopSourceOverride9(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._234437039ornamentTopSourceOverride9;
        if (oldValue !== value)
        {
            this._234437039ornamentTopSourceOverride9 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamentTopSourceOverride9", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property premiumState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'premiumState' moved to '_1257675654premiumState'
	 */

    [Bindable(event="propertyChange")]
    public function get premiumState():mx.states.State
    {
        return this._1257675654premiumState;
    }

    public function set premiumState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1257675654premiumState;
        if (oldValue !== value)
        {
            this._1257675654premiumState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "premiumState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pveState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pveState' moved to '_2050736974pveState'
	 */

    [Bindable(event="propertyChange")]
    public function get pveState():mx.states.State
    {
        return this._2050736974pveState;
    }

    public function set pveState(value:mx.states.State):void
    {
    	var oldValue:Object = this._2050736974pveState;
        if (oldValue !== value)
        {
            this._2050736974pveState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pveState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpState' moved to '_1735816313pvpState'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpState():mx.states.State
    {
        return this._1735816313pvpState;
    }

    public function set pvpState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1735816313pvpState;
        if (oldValue !== value)
        {
            this._1735816313pvpState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slotContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slotContent' moved to '_379828069slotContent'
	 */

    [Bindable(event="propertyChange")]
    public function get slotContent():mx.containers.Canvas
    {
        return this._379828069slotContent;
    }

    public function set slotContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._379828069slotContent;
        if (oldValue !== value)
        {
            this._379828069slotContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slotContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stateImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stateImage' moved to '_248109238stateImage'
	 */

    [Bindable(event="propertyChange")]
    public function get stateImage():mx.controls.Image
    {
        return this._248109238stateImage;
    }

    public function set stateImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._248109238stateImage;
        if (oldValue !== value)
        {
            this._248109238stateImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stateImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property trackerState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'trackerState' moved to '_1041973191trackerState'
	 */

    [Bindable(event="propertyChange")]
    public function get trackerState():mx.states.State
    {
        return this._1041973191trackerState;
    }

    public function set trackerState(value:mx.states.State):void
    {
    	var oldValue:Object = this._1041973191trackerState;
        if (oldValue !== value)
        {
            this._1041973191trackerState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "trackerState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas1' moved to '_541212532viewCanvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas1():mx.containers.Canvas
    {
        return this._541212532viewCanvas1;
    }

    public function set viewCanvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212532viewCanvas1;
        if (oldValue !== value)
        {
            this._541212532viewCanvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox1' moved to '_1595739991viewHBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox1():mx.containers.HBox
    {
        return this._1595739991viewHBox1;
    }

    public function set viewHBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739991viewHBox1;
        if (oldValue !== value)
        {
            this._1595739991viewHBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewSetProperty1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewSetProperty1' moved to '_169725439viewSetProperty1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewSetProperty1():mx.states.SetProperty
    {
        return this._169725439viewSetProperty1;
    }

    public function set viewSetProperty1(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._169725439viewSetProperty1;
        if (oldValue !== value)
        {
            this._169725439viewSetProperty1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewSetProperty1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewSetProperty2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewSetProperty2' moved to '_169725440viewSetProperty2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewSetProperty2():mx.states.SetProperty
    {
        return this._169725440viewSetProperty2;
    }

    public function set viewSetProperty2(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._169725440viewSetProperty2;
        if (oldValue !== value)
        {
            this._169725440viewSetProperty2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewSetProperty2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewSetStyle1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewSetStyle1' moved to '_13173123viewSetStyle1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewSetStyle1():mx.states.SetStyle
    {
        return this._13173123viewSetStyle1;
    }

    public function set viewSetStyle1(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._13173123viewSetStyle1;
        if (oldValue !== value)
        {
            this._13173123viewSetStyle1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewSetStyle1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState1' moved to '_1862622011viewState1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState1():mx.states.State
    {
        return this._1862622011viewState1;
    }

    public function set viewState1(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622011viewState1;
        if (oldValue !== value)
        {
            this._1862622011viewState1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property permCost (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'permCost' moved to '_436313821permCost'
	 */

    [Bindable(event="propertyChange")]
    private function get permCost():int
    {
        return this._436313821permCost;
    }

    private function set permCost(value:int):void
    {
    	var oldValue:Object = this._436313821permCost;
        if (oldValue !== value)
        {
            this._436313821permCost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "permCost", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tempCost (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'tempCost' moved to '_1322754623tempCost'
	 */

    [Bindable(event="propertyChange")]
    private function get tempCost():int
    {
        return this._1322754623tempCost;
    }

    private function set tempCost(value:int):void
    {
    	var oldValue:Object = this._1322754623tempCost;
        if (oldValue !== value)
        {
            this._1322754623tempCost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tempCost", oldValue, value));
        }
    }



}
