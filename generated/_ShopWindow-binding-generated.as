


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.controls.Label;
import mx.containers.ViewStack;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import GUI.Components.CloseButton;
import GUI.Components.TSOImage;
import GUI.Components.GeneralStatDetails;
import mx.controls.Button;
import GUI.Components.ReversableHBox;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.Frame;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _ShopWindow_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ShopWindow_CustomLabel1' moved to '_611315608_ShopWindow_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ShopWindow_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._611315608_ShopWindow_CustomLabel1;
    }

    public function set _ShopWindow_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._611315608_ShopWindow_CustomLabel1;
        if (oldValue !== value)
        {
            this._611315608_ShopWindow_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ShopWindow_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ShopWindow_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ShopWindow_CustomLabel3' moved to '_611315606_ShopWindow_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _ShopWindow_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._611315606_ShopWindow_CustomLabel3;
    }

    public function set _ShopWindow_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._611315606_ShopWindow_CustomLabel3;
        if (oldValue !== value)
        {
            this._611315606_ShopWindow_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ShopWindow_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ShopWindow_CustomLabel6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ShopWindow_CustomLabel6' moved to '_611315603_ShopWindow_CustomLabel6'
	 */

    [Bindable(event="propertyChange")]
    public function get _ShopWindow_CustomLabel6():GUI.Components.CustomLabel
    {
        return this._611315603_ShopWindow_CustomLabel6;
    }

    public function set _ShopWindow_CustomLabel6(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._611315603_ShopWindow_CustomLabel6;
        if (oldValue !== value)
        {
            this._611315603_ShopWindow_CustomLabel6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ShopWindow_CustomLabel6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ShopWindow_StandardButton2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ShopWindow_StandardButton2' moved to '_1778106793_ShopWindow_StandardButton2'
	 */

    [Bindable(event="propertyChange")]
    public function get _ShopWindow_StandardButton2():GUI.Components.StandardButton
    {
        return this._1778106793_ShopWindow_StandardButton2;
    }

    public function set _ShopWindow_StandardButton2(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1778106793_ShopWindow_StandardButton2;
        if (oldValue !== value)
        {
            this._1778106793_ShopWindow_StandardButton2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ShopWindow_StandardButton2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property available (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'available' moved to '_733902135available'
	 */

    [Bindable(event="propertyChange")]
    public function get available():mx.containers.HBox
    {
        return this._733902135available;
    }

    public function set available(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._733902135available;
        if (oldValue !== value)
        {
            this._733902135available = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "available", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bannerLarge1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bannerLarge1' moved to '_456722082bannerLarge1'
	 */

    [Bindable(event="propertyChange")]
    public function get bannerLarge1():GUI.Components.TSOImage
    {
        return this._456722082bannerLarge1;
    }

    public function set bannerLarge1(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._456722082bannerLarge1;
        if (oldValue !== value)
        {
            this._456722082bannerLarge1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bannerLarge1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bannerLarge2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bannerLarge2' moved to '_456722083bannerLarge2'
	 */

    [Bindable(event="propertyChange")]
    public function get bannerLarge2():GUI.Components.TSOImage
    {
        return this._456722083bannerLarge2;
    }

    public function set bannerLarge2(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._456722083bannerLarge2;
        if (oldValue !== value)
        {
            this._456722083bannerLarge2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bannerLarge2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bannerLarge3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bannerLarge3' moved to '_456722084bannerLarge3'
	 */

    [Bindable(event="propertyChange")]
    public function get bannerLarge3():GUI.Components.TSOImage
    {
        return this._456722084bannerLarge3;
    }

    public function set bannerLarge3(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._456722084bannerLarge3;
        if (oldValue !== value)
        {
            this._456722084bannerLarge3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bannerLarge3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAddCash (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAddCash' moved to '_1956358520btnAddCash'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAddCash():mx.controls.Button
    {
        return this._1956358520btnAddCash;
    }

    public function set btnAddCash(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1956358520btnAddCash;
        if (oldValue !== value)
        {
            this._1956358520btnAddCash = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAddCash", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuy' moved to '_1378837878btnBuy'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuy():GUI.Components.StandardButton
    {
        return this._1378837878btnBuy;
    }

    public function set btnBuy(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1378837878btnBuy;
        if (oldValue !== value)
        {
            this._1378837878btnBuy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():GUI.Components.CloseButton
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsBox' moved to '_359434890buttonsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsBox():GUI.Components.ReversableHBox
    {
        return this._359434890buttonsBox;
    }

    public function set buttonsBox(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._359434890buttonsBox;
        if (oldValue !== value)
        {
            this._359434890buttonsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property categoriesBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'categoriesBackground' moved to '_1714060182categoriesBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get categoriesBackground():mx.containers.Canvas
    {
        return this._1714060182categoriesBackground;
    }

    public function set categoriesBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1714060182categoriesBackground;
        if (oldValue !== value)
        {
            this._1714060182categoriesBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "categoriesBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.Canvas
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._951530617content;
        if (oldValue !== value)
        {
            this._951530617content = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "content", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costBox' moved to '_956114622costBox'
	 */

    [Bindable(event="propertyChange")]
    public function get costBox():mx.containers.HBox
    {
        return this._956114622costBox;
    }

    public function set costBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._956114622costBox;
        if (oldValue !== value)
        {
            this._956114622costBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsLabel' moved to '_757514318costsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get costsLabel():GUI.Components.CustomLabel
    {
        return this._757514318costsLabel;
    }

    public function set costsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._757514318costsLabel;
        if (oldValue !== value)
        {
            this._757514318costsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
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
	 * generated bindable wrapper for property dragon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dragon' moved to '_1323778541dragon'
	 */

    [Bindable(event="propertyChange")]
    public function get dragon():mx.controls.Image
    {
        return this._1323778541dragon;
    }

    public function set dragon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1323778541dragon;
        if (oldValue !== value)
        {
            this._1323778541dragon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dragon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeIn' moved to '_1282133823fadeIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeIn():mx.effects.Fade
    {
        return this._1282133823fadeIn;
    }

    public function set fadeIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1282133823fadeIn;
        if (oldValue !== value)
        {
            this._1282133823fadeIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():mx.effects.Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():GUI.Components.Frame
    {
        return this._97692013frame;
    }

    public function set frame(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._97692013frame;
        if (oldValue !== value)
        {
            this._97692013frame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frame", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property giftPlayerAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'giftPlayerAvatar' moved to '_1970515734giftPlayerAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get giftPlayerAvatar():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._1970515734giftPlayerAvatar;
    }

    public function set giftPlayerAvatar(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._1970515734giftPlayerAvatar;
        if (oldValue !== value)
        {
            this._1970515734giftPlayerAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "giftPlayerAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property giftPlayerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'giftPlayerName' moved to '_807254620giftPlayerName'
	 */

    [Bindable(event="propertyChange")]
    public function get giftPlayerName():GUI.Components.CustomLabel
    {
        return this._807254620giftPlayerName;
    }

    public function set giftPlayerName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._807254620giftPlayerName;
        if (oldValue !== value)
        {
            this._807254620giftPlayerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "giftPlayerName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property giftTo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'giftTo' moved to '_1246042165giftTo'
	 */

    [Bindable(event="propertyChange")]
    public function get giftTo():GUI.Components.CustomLabel
    {
        return this._1246042165giftTo;
    }

    public function set giftTo(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1246042165giftTo;
        if (oldValue !== value)
        {
            this._1246042165giftTo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "giftTo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property groups (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'groups' moved to '_1237460524groups'
	 */

    [Bindable(event="propertyChange")]
    public function get groups():mx.containers.Canvas
    {
        return this._1237460524groups;
    }

    public function set groups(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1237460524groups;
        if (oldValue !== value)
        {
            this._1237460524groups = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "groups", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property groupsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'groupsList' moved to '_1299772562groupsList'
	 */

    [Bindable(event="propertyChange")]
    public function get groupsList():GUI.Components.CustomList
    {
        return this._1299772562groupsList;
    }

    public function set groupsList(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._1299772562groupsList;
        if (oldValue !== value)
        {
            this._1299772562groupsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "groupsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hardCurrency (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hardCurrency' moved to '_1684601372hardCurrency'
	 */

    [Bindable(event="propertyChange")]
    public function get hardCurrency():mx.containers.HBox
    {
        return this._1684601372hardCurrency;
    }

    public function set hardCurrency(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1684601372hardCurrency;
        if (oldValue !== value)
        {
            this._1684601372hardCurrency = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hardCurrency", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerContent' moved to '_584999212headerContent'
	 */

    [Bindable(event="propertyChange")]
    public function get headerContent():mx.containers.HBox
    {
        return this._584999212headerContent;
    }

    public function set headerContent(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._584999212headerContent;
        if (oldValue !== value)
        {
            this._584999212headerContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemDescription1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemDescription1' moved to '_2110834280itemDescription1'
	 */

    [Bindable(event="propertyChange")]
    public function get itemDescription1():GUI.Components.CustomText
    {
        return this._2110834280itemDescription1;
    }

    public function set itemDescription1(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2110834280itemDescription1;
        if (oldValue !== value)
        {
            this._2110834280itemDescription1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemDescription1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemDescription2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemDescription2' moved to '_2110834281itemDescription2'
	 */

    [Bindable(event="propertyChange")]
    public function get itemDescription2():GUI.Components.CustomText
    {
        return this._2110834281itemDescription2;
    }

    public function set itemDescription2(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2110834281itemDescription2;
        if (oldValue !== value)
        {
            this._2110834281itemDescription2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemDescription2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemDescription3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemDescription3' moved to '_2110834282itemDescription3'
	 */

    [Bindable(event="propertyChange")]
    public function get itemDescription3():GUI.Components.CustomText
    {
        return this._2110834282itemDescription3;
    }

    public function set itemDescription3(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2110834282itemDescription3;
        if (oldValue !== value)
        {
            this._2110834282itemDescription3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemDescription3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemDetails (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemDetails' moved to '_1023804335itemDetails'
	 */

    [Bindable(event="propertyChange")]
    public function get itemDetails():mx.containers.Canvas
    {
        return this._1023804335itemDetails;
    }

    public function set itemDetails(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1023804335itemDetails;
        if (oldValue !== value)
        {
            this._1023804335itemDetails = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemDetails", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemGeneralStats (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemGeneralStats' moved to '_1210967882itemGeneralStats'
	 */

    [Bindable(event="propertyChange")]
    public function get itemGeneralStats():GUI.Components.GeneralStatDetails
    {
        return this._1210967882itemGeneralStats;
    }

    public function set itemGeneralStats(value:GUI.Components.GeneralStatDetails):void
    {
    	var oldValue:Object = this._1210967882itemGeneralStats;
        if (oldValue !== value)
        {
            this._1210967882itemGeneralStats = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemGeneralStats", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemHeader' moved to '_1670999936itemHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get itemHeader():mx.containers.Canvas
    {
        return this._1670999936itemHeader;
    }

    public function set itemHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1670999936itemHeader;
        if (oldValue !== value)
        {
            this._1670999936itemHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemOnCooldownBadge (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemOnCooldownBadge' moved to '_1082275898itemOnCooldownBadge'
	 */

    [Bindable(event="propertyChange")]
    public function get itemOnCooldownBadge():mx.containers.Canvas
    {
        return this._1082275898itemOnCooldownBadge;
    }

    public function set itemOnCooldownBadge(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1082275898itemOnCooldownBadge;
        if (oldValue !== value)
        {
            this._1082275898itemOnCooldownBadge = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemOnCooldownBadge", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemOnCooldownImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemOnCooldownImage' moved to '_1075456642itemOnCooldownImage'
	 */

    [Bindable(event="propertyChange")]
    public function get itemOnCooldownImage():mx.controls.Image
    {
        return this._1075456642itemOnCooldownImage;
    }

    public function set itemOnCooldownImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1075456642itemOnCooldownImage;
        if (oldValue !== value)
        {
            this._1075456642itemOnCooldownImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemOnCooldownImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemOnCooldownTime (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemOnCooldownTime' moved to '_34367926itemOnCooldownTime'
	 */

    [Bindable(event="propertyChange")]
    public function get itemOnCooldownTime():mx.controls.Label
    {
        return this._34367926itemOnCooldownTime;
    }

    public function set itemOnCooldownTime(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._34367926itemOnCooldownTime;
        if (oldValue !== value)
        {
            this._34367926itemOnCooldownTime = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemOnCooldownTime", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemsList' moved to '_2123879298itemsList'
	 */

    [Bindable(event="propertyChange")]
    public function get itemsList():mx.containers.Canvas
    {
        return this._2123879298itemsList;
    }

    public function set itemsList(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2123879298itemsList;
        if (oldValue !== value)
        {
            this._2123879298itemsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemsStack (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemsStack' moved to '_1408974168itemsStack'
	 */

    [Bindable(event="propertyChange")]
    public function get itemsStack():mx.containers.ViewStack
    {
        return this._1408974168itemsStack;
    }

    public function set itemsStack(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._1408974168itemsStack;
        if (oldValue !== value)
        {
            this._1408974168itemsStack = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemsStack", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameLabel' moved to '_1215755049nameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get nameLabel():GUI.Components.CustomText
    {
        return this._1215755049nameLabel;
    }

    public function set nameLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1215755049nameLabel;
        if (oldValue !== value)
        {
            this._1215755049nameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property remainingItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'remainingItems' moved to '_1368298346remainingItems'
	 */

    [Bindable(event="propertyChange")]
    public function get remainingItems():GUI.Components.CustomLabel
    {
        return this._1368298346remainingItems;
    }

    public function set remainingItems(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1368298346remainingItems;
        if (oldValue !== value)
        {
            this._1368298346remainingItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "remainingItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property remainingItemsBadge (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'remainingItemsBadge' moved to '_138848857remainingItemsBadge'
	 */

    [Bindable(event="propertyChange")]
    public function get remainingItemsBadge():mx.containers.Canvas
    {
        return this._138848857remainingItemsBadge;
    }

    public function set remainingItemsBadge(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._138848857remainingItemsBadge;
        if (oldValue !== value)
        {
            this._138848857remainingItemsBadge = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "remainingItemsBadge", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property remainingItemsBadgeImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'remainingItemsBadgeImage' moved to '_412443006remainingItemsBadgeImage'
	 */

    [Bindable(event="propertyChange")]
    public function get remainingItemsBadgeImage():mx.controls.Image
    {
        return this._412443006remainingItemsBadgeImage;
    }

    public function set remainingItemsBadgeImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._412443006remainingItemsBadgeImage;
        if (oldValue !== value)
        {
            this._412443006remainingItemsBadgeImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "remainingItemsBadgeImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIconHardCurrency (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIconHardCurrency' moved to '_1727280797resourceIconHardCurrency'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIconHardCurrency():mx.controls.Image
    {
        return this._1727280797resourceIconHardCurrency;
    }

    public function set resourceIconHardCurrency(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1727280797resourceIconHardCurrency;
        if (oldValue !== value)
        {
            this._1727280797resourceIconHardCurrency = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIconHardCurrency", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabelHardCurrency (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabelHardCurrency' moved to '_344172350resourceLabelHardCurrency'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabelHardCurrency():GUI.Components.CustomLabel
    {
        return this._344172350resourceLabelHardCurrency;
    }

    public function set resourceLabelHardCurrency(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._344172350resourceLabelHardCurrency;
        if (oldValue !== value)
        {
            this._344172350resourceLabelHardCurrency = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabelHardCurrency", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property shopHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'shopHeader' moved to '_1463740125shopHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get shopHeader():mx.containers.Canvas
    {
        return this._1463740125shopHeader;
    }

    public function set shopHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1463740125shopHeader;
        if (oldValue !== value)
        {
            this._1463740125shopHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "shopHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property shopHeaderBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'shopHeaderBar' moved to '_520958960shopHeaderBar'
	 */

    [Bindable(event="propertyChange")]
    public function get shopHeaderBar():mx.containers.Canvas
    {
        return this._520958960shopHeaderBar;
    }

    public function set shopHeaderBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._520958960shopHeaderBar;
        if (oldValue !== value)
        {
            this._520958960shopHeaderBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "shopHeaderBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property shopItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'shopItems' moved to '_2124052886shopItems'
	 */

    [Bindable(event="propertyChange")]
    public function get shopItems():GUI.Components.CustomTileList
    {
        return this._2124052886shopItems;
    }

    public function set shopItems(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._2124052886shopItems;
        if (oldValue !== value)
        {
            this._2124052886shopItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "shopItems", oldValue, value));
        }
    }



}
