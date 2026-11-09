


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.ExtendedHSlider;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.CloseButton;
import GUI.Components.TSOImage;
import GUI.Components.CustomTextInput;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnBackToWindow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBackToWindow' moved to '_1301837618btnBackToWindow'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBackToWindow():GUI.Components.StandardButton
    {
        return this._1301837618btnBackToWindow;
    }

    public function set btnBackToWindow(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1301837618btnBackToWindow;
        if (oldValue !== value)
        {
            this._1301837618btnBackToWindow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBackToWindow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSelectCost (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSelectCost' moved to '_654142875btnSelectCost'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSelectCost():GUI.Components.StandardButton
    {
        return this._654142875btnSelectCost;
    }

    public function set btnSelectCost(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._654142875btnSelectCost;
        if (oldValue !== value)
        {
            this._654142875btnSelectCost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSelectCost", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSelectOffer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSelectOffer' moved to '_1207208644btnSelectOffer'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSelectOffer():GUI.Components.StandardButton
    {
        return this._1207208644btnSelectOffer;
    }

    public function set btnSelectOffer(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1207208644btnSelectOffer;
        if (oldValue !== value)
        {
            this._1207208644btnSelectOffer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSelectOffer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSendTrade (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSendTrade' moved to '_643911744btnSendTrade'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSendTrade():GUI.Components.StandardButton
    {
        return this._643911744btnSendTrade;
    }

    public function set btnSendTrade(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._643911744btnSendTrade;
        if (oldValue !== value)
        {
            this._643911744btnSendTrade = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSendTrade", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnUnlimitedLots (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnUnlimitedLots' moved to '_131146439btnUnlimitedLots'
	 */

    [Bindable(event="propertyChange")]
    public function get btnUnlimitedLots():GUI.Components.StandardButton
    {
        return this._131146439btnUnlimitedLots;
    }

    public function set btnUnlimitedLots(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._131146439btnUnlimitedLots;
        if (oldValue !== value)
        {
            this._131146439btnUnlimitedLots = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnUnlimitedLots", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property close (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'close' moved to '_94756344close'
	 */

    [Bindable(event="propertyChange")]
    public function get close():GUI.Components.CloseButton
    {
        return this._94756344close;
    }

    public function set close(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._94756344close;
        if (oldValue !== value)
        {
            this._94756344close = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "close", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costBuffVORenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costBuffVORenderer' moved to '_1663138908costBuffVORenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get costBuffVORenderer():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._1663138908costBuffVORenderer;
    }

    public function set costBuffVORenderer(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._1663138908costBuffVORenderer;
        if (oldValue !== value)
        {
            this._1663138908costBuffVORenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costBuffVORenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costHeaderLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costHeaderLabel' moved to '_112639398costHeaderLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get costHeaderLabel():GUI.Components.CustomLabel
    {
        return this._112639398costHeaderLabel;
    }

    public function set costHeaderLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._112639398costHeaderLabel;
        if (oldValue !== value)
        {
            this._112639398costHeaderLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costHeaderLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costResourceRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costResourceRenderer' moved to '_528665378costResourceRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get costResourceRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._528665378costResourceRenderer;
    }

    public function set costResourceRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._528665378costResourceRenderer;
        if (oldValue !== value)
        {
            this._528665378costResourceRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costResourceRenderer", oldValue, value));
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
	 * generated bindable wrapper for property header (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'header' moved to '_1221270899header'
	 */

    [Bindable(event="propertyChange")]
    public function get header():mx.containers.Canvas
    {
        return this._1221270899header;
    }

    public function set header(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1221270899header;
        if (oldValue !== value)
        {
            this._1221270899header = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "header", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imgArrowLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imgArrowLeft' moved to '_286322477imgArrowLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get imgArrowLeft():mx.controls.Image
    {
        return this._286322477imgArrowLeft;
    }

    public function set imgArrowLeft(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._286322477imgArrowLeft;
        if (oldValue !== value)
        {
            this._286322477imgArrowLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imgArrowLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imgArrowRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imgArrowRight' moved to '_291723190imgArrowRight'
	 */

    [Bindable(event="propertyChange")]
    public function get imgArrowRight():mx.controls.Image
    {
        return this._291723190imgArrowRight;
    }

    public function set imgArrowRight(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._291723190imgArrowRight;
        if (oldValue !== value)
        {
            this._291723190imgArrowRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imgArrowRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imgCostPlaceholder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imgCostPlaceholder' moved to '_1440599331imgCostPlaceholder'
	 */

    [Bindable(event="propertyChange")]
    public function get imgCostPlaceholder():mx.controls.Image
    {
        return this._1440599331imgCostPlaceholder;
    }

    public function set imgCostPlaceholder(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1440599331imgCostPlaceholder;
        if (oldValue !== value)
        {
            this._1440599331imgCostPlaceholder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imgCostPlaceholder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imgOfferPlaceholder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imgOfferPlaceholder' moved to '_150653094imgOfferPlaceholder'
	 */

    [Bindable(event="propertyChange")]
    public function get imgOfferPlaceholder():mx.controls.Image
    {
        return this._150653094imgOfferPlaceholder;
    }

    public function set imgOfferPlaceholder(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._150653094imgOfferPlaceholder;
        if (oldValue !== value)
        {
            this._150653094imgOfferPlaceholder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imgOfferPlaceholder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelMiddleColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelMiddleColumn' moved to '_2049680801labelMiddleColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get labelMiddleColumn():GUI.Components.CustomLabel
    {
        return this._2049680801labelMiddleColumn;
    }

    public function set labelMiddleColumn(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2049680801labelMiddleColumn;
        if (oldValue !== value)
        {
            this._2049680801labelMiddleColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelMiddleColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lotAmountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lotAmountSlider' moved to '_579705162lotAmountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get lotAmountSlider():GUI.Components.ExtendedHSlider
    {
        return this._579705162lotAmountSlider;
    }

    public function set lotAmountSlider(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._579705162lotAmountSlider;
        if (oldValue !== value)
        {
            this._579705162lotAmountSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lotAmountSlider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lotSection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lotSection' moved to '_1129858644lotSection'
	 */

    [Bindable(event="propertyChange")]
    public function get lotSection():mx.containers.VBox
    {
        return this._1129858644lotSection;
    }

    public function set lotSection(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1129858644lotSection;
        if (oldValue !== value)
        {
            this._1129858644lotSection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lotSection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lotsCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lotsCount' moved to '_1475728109lotsCount'
	 */

    [Bindable(event="propertyChange")]
    public function get lotsCount():GUI.Components.CustomTextInput
    {
        return this._1475728109lotsCount;
    }

    public function set lotsCount(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1475728109lotsCount;
        if (oldValue !== value)
        {
            this._1475728109lotsCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lotsCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maxLotLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maxLotLabel' moved to '_105102247maxLotLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get maxLotLabel():GUI.Components.CustomLabel
    {
        return this._105102247maxLotLabel;
    }

    public function set maxLotLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._105102247maxLotLabel;
        if (oldValue !== value)
        {
            this._105102247maxLotLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxLotLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property offerBuffRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'offerBuffRenderer' moved to '_1363195570offerBuffRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get offerBuffRenderer():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._1363195570offerBuffRenderer;
    }

    public function set offerBuffRenderer(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._1363195570offerBuffRenderer;
        if (oldValue !== value)
        {
            this._1363195570offerBuffRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offerBuffRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property offerHeaderLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'offerHeaderLabel' moved to '_910100373offerHeaderLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get offerHeaderLabel():GUI.Components.CustomLabel
    {
        return this._910100373offerHeaderLabel;
    }

    public function set offerHeaderLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._910100373offerHeaderLabel;
        if (oldValue !== value)
        {
            this._910100373offerHeaderLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offerHeaderLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property offerResourceRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'offerResourceRenderer' moved to '_1902748013offerResourceRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get offerResourceRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1902748013offerResourceRenderer;
    }

    public function set offerResourceRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1902748013offerResourceRenderer;
        if (oldValue !== value)
        {
            this._1902748013offerResourceRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offerResourceRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerAvatar' moved to '_766190694playerAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get playerAvatar():GUI.Components.TSOImage
    {
        return this._766190694playerAvatar;
    }

    public function set playerAvatar(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._766190694playerAvatar;
        if (oldValue !== value)
        {
            this._766190694playerAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerName' moved to '_2095657228playerName'
	 */

    [Bindable(event="propertyChange")]
    public function get playerName():GUI.Components.CustomLabel
    {
        return this._2095657228playerName;
    }

    public function set playerName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2095657228playerName;
        if (oldValue !== value)
        {
            this._2095657228playerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property reciepientAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'reciepientAvatar' moved to '_33017631reciepientAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get reciepientAvatar():GUI.Components.TSOImage
    {
        return this._33017631reciepientAvatar;
    }

    public function set reciepientAvatar(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._33017631reciepientAvatar;
        if (oldValue !== value)
        {
            this._33017631reciepientAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "reciepientAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property reciepientName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'reciepientName' moved to '_894255569reciepientName'
	 */

    [Bindable(event="propertyChange")]
    public function get reciepientName():GUI.Components.CustomLabel
    {
        return this._894255569reciepientName;
    }

    public function set reciepientName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._894255569reciepientName;
        if (oldValue !== value)
        {
            this._894255569reciepientName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "reciepientName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleLabel' moved to '_1791483012titleLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get titleLabel():GUI.Components.CustomLabel
    {
        return this._1791483012titleLabel;
    }

    public function set titleLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1791483012titleLabel;
        if (oldValue !== value)
        {
            this._1791483012titleLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeContent' moved to '_592690571tradeContent'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeContent():mx.containers.HBox
    {
        return this._592690571tradeContent;
    }

    public function set tradeContent(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._592690571tradeContent;
        if (oldValue !== value)
        {
            this._592690571tradeContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeContent", oldValue, value));
        }
    }



}
