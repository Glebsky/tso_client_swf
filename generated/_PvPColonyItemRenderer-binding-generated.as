


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.states.SetProperty;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.states.State;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.ItemRenderer.ResourceIconRenderer;

class BindableProperty
{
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
	 * generated bindable wrapper for property imageBGSourceOverride10 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGSourceOverride10' moved to '_745457766imageBGSourceOverride10'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGSourceOverride10():mx.states.SetProperty
    {
        return this._745457766imageBGSourceOverride10;
    }

    public function set imageBGSourceOverride10(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._745457766imageBGSourceOverride10;
        if (oldValue !== value)
        {
            this._745457766imageBGSourceOverride10 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGSourceOverride10", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imageBGSourceOverride4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGSourceOverride4' moved to '_1222878963imageBGSourceOverride4'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGSourceOverride4():mx.states.SetProperty
    {
        return this._1222878963imageBGSourceOverride4;
    }

    public function set imageBGSourceOverride4(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1222878963imageBGSourceOverride4;
        if (oldValue !== value)
        {
            this._1222878963imageBGSourceOverride4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGSourceOverride4", oldValue, value));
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
	 * generated bindable wrapper for property imageBGSourceOverride9 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imageBGSourceOverride9' moved to '_1222878958imageBGSourceOverride9'
	 */

    [Bindable(event="propertyChange")]
    public function get imageBGSourceOverride9():mx.states.SetProperty
    {
        return this._1222878958imageBGSourceOverride9;
    }

    public function set imageBGSourceOverride9(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1222878958imageBGSourceOverride9;
        if (oldValue !== value)
        {
            this._1222878958imageBGSourceOverride9 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imageBGSourceOverride9", oldValue, value));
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
	 * generated bindable wrapper for property lblGuildName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblGuildName' moved to '_1455293448lblGuildName'
	 */

    [Bindable(event="propertyChange")]
    public function get lblGuildName():GUI.Components.CustomLabel
    {
        return this._1455293448lblGuildName;
    }

    public function set lblGuildName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1455293448lblGuildName;
        if (oldValue !== value)
        {
            this._1455293448lblGuildName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblGuildName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblPlayerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblPlayerName' moved to '_1434354530lblPlayerName'
	 */

    [Bindable(event="propertyChange")]
    public function get lblPlayerName():GUI.Components.CustomLabel
    {
        return this._1434354530lblPlayerName;
    }

    public function set lblPlayerName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1434354530lblPlayerName;
        if (oldValue !== value)
        {
            this._1434354530lblPlayerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblPlayerName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblPlayerNameTextOverride3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblPlayerNameTextOverride3' moved to '_262371064lblPlayerNameTextOverride3'
	 */

    [Bindable(event="propertyChange")]
    public function get lblPlayerNameTextOverride3():mx.states.SetProperty
    {
        return this._262371064lblPlayerNameTextOverride3;
    }

    public function set lblPlayerNameTextOverride3(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._262371064lblPlayerNameTextOverride3;
        if (oldValue !== value)
        {
            this._262371064lblPlayerNameTextOverride3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblPlayerNameTextOverride3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblPlayerNameTextOverride8 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblPlayerNameTextOverride8' moved to '_262371069lblPlayerNameTextOverride8'
	 */

    [Bindable(event="propertyChange")]
    public function get lblPlayerNameTextOverride8():mx.states.SetProperty
    {
        return this._262371069lblPlayerNameTextOverride8;
    }

    public function set lblPlayerNameTextOverride8(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._262371069lblPlayerNameTextOverride8;
        if (oldValue !== value)
        {
            this._262371069lblPlayerNameTextOverride8 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblPlayerNameTextOverride8", oldValue, value));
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
	 * generated bindable wrapper for property playerIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerIcon' moved to '_2095510266playerIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get playerIcon():mx.controls.Image
    {
        return this._2095510266playerIcon;
    }

    public function set playerIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2095510266playerIcon;
        if (oldValue !== value)
        {
            this._2095510266playerIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerIconVisibleOverride1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerIconVisibleOverride1' moved to '_1522995027playerIconVisibleOverride1'
	 */

    [Bindable(event="propertyChange")]
    public function get playerIconVisibleOverride1():mx.states.SetProperty
    {
        return this._1522995027playerIconVisibleOverride1;
    }

    public function set playerIconVisibleOverride1(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1522995027playerIconVisibleOverride1;
        if (oldValue !== value)
        {
            this._1522995027playerIconVisibleOverride1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerIconVisibleOverride1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerIconVisibleOverride6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerIconVisibleOverride6' moved to '_1522995022playerIconVisibleOverride6'
	 */

    [Bindable(event="propertyChange")]
    public function get playerIconVisibleOverride6():mx.states.SetProperty
    {
        return this._1522995022playerIconVisibleOverride6;
    }

    public function set playerIconVisibleOverride6(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1522995022playerIconVisibleOverride6;
        if (oldValue !== value)
        {
            this._1522995022playerIconVisibleOverride6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerIconVisibleOverride6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valorIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valorIcon' moved to '_925810851valorIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get valorIcon():mx.controls.Image
    {
        return this._925810851valorIcon;
    }

    public function set valorIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._925810851valorIcon;
        if (oldValue !== value)
        {
            this._925810851valorIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valorIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valorIconVisibleOverride2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valorIconVisibleOverride2' moved to '_2092701457valorIconVisibleOverride2'
	 */

    [Bindable(event="propertyChange")]
    public function get valorIconVisibleOverride2():mx.states.SetProperty
    {
        return this._2092701457valorIconVisibleOverride2;
    }

    public function set valorIconVisibleOverride2(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._2092701457valorIconVisibleOverride2;
        if (oldValue !== value)
        {
            this._2092701457valorIconVisibleOverride2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valorIconVisibleOverride2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valorIconVisibleOverride7 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valorIconVisibleOverride7' moved to '_2092701462valorIconVisibleOverride7'
	 */

    [Bindable(event="propertyChange")]
    public function get valorIconVisibleOverride7():mx.states.SetProperty
    {
        return this._2092701462valorIconVisibleOverride7;
    }

    public function set valorIconVisibleOverride7(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._2092701462valorIconVisibleOverride7;
        if (oldValue !== value)
        {
            this._2092701462valorIconVisibleOverride7 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valorIconVisibleOverride7", oldValue, value));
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
	 * generated bindable wrapper for property viewState2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState2' moved to '_1862622010viewState2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState2():mx.states.State
    {
        return this._1862622010viewState2;
    }

    public function set viewState2(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622010viewState2;
        if (oldValue !== value)
        {
            this._1862622010viewState2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState3' moved to '_1862622009viewState3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState3():mx.states.State
    {
        return this._1862622009viewState3;
    }

    public function set viewState3(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622009viewState3;
        if (oldValue !== value)
        {
            this._1862622009viewState3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState4' moved to '_1862622008viewState4'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState4():mx.states.State
    {
        return this._1862622008viewState4;
    }

    public function set viewState4(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622008viewState4;
        if (oldValue !== value)
        {
            this._1862622008viewState4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState5' moved to '_1862622007viewState5'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState5():mx.states.State
    {
        return this._1862622007viewState5;
    }

    public function set viewState5(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622007viewState5;
        if (oldValue !== value)
        {
            this._1862622007viewState5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState6' moved to '_1862622006viewState6'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState6():mx.states.State
    {
        return this._1862622006viewState6;
    }

    public function set viewState6(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622006viewState6;
        if (oldValue !== value)
        {
            this._1862622006viewState6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState6", oldValue, value));
        }
    }



}
