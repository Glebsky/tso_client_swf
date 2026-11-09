


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.GroupedResourceList;
import GUI.Components.CustomTileList;
import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import mx.controls.Image;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _EconomyOverview_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EconomyOverview_CustomLabel1' moved to '_2103764971_EconomyOverview_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _EconomyOverview_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._2103764971_EconomyOverview_CustomLabel1;
    }

    public function set _EconomyOverview_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2103764971_EconomyOverview_CustomLabel1;
        if (oldValue !== value)
        {
            this._2103764971_EconomyOverview_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EconomyOverview_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EconomyOverview_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EconomyOverview_CustomLabel3' moved to '_2103764969_EconomyOverview_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _EconomyOverview_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._2103764969_EconomyOverview_CustomLabel3;
    }

    public function set _EconomyOverview_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2103764969_EconomyOverview_CustomLabel3;
        if (oldValue !== value)
        {
            this._2103764969_EconomyOverview_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EconomyOverview_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EconomyOverview_CustomLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EconomyOverview_CustomLabel4' moved to '_2103764968_EconomyOverview_CustomLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get _EconomyOverview_CustomLabel4():GUI.Components.CustomLabel
    {
        return this._2103764968_EconomyOverview_CustomLabel4;
    }

    public function set _EconomyOverview_CustomLabel4(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2103764968_EconomyOverview_CustomLabel4;
        if (oldValue !== value)
        {
            this._2103764968_EconomyOverview_CustomLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EconomyOverview_CustomLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EconomyOverview_CustomLabel6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EconomyOverview_CustomLabel6' moved to '_2103764966_EconomyOverview_CustomLabel6'
	 */

    [Bindable(event="propertyChange")]
    public function get _EconomyOverview_CustomLabel6():GUI.Components.CustomLabel
    {
        return this._2103764966_EconomyOverview_CustomLabel6;
    }

    public function set _EconomyOverview_CustomLabel6(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2103764966_EconomyOverview_CustomLabel6;
        if (oldValue !== value)
        {
            this._2103764966_EconomyOverview_CustomLabel6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EconomyOverview_CustomLabel6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EconomyOverview_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EconomyOverview_Image1' moved to '_945468163_EconomyOverview_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _EconomyOverview_Image1():mx.controls.Image
    {
        return this._945468163_EconomyOverview_Image1;
    }

    public function set _EconomyOverview_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._945468163_EconomyOverview_Image1;
        if (oldValue !== value)
        {
            this._945468163_EconomyOverview_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EconomyOverview_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EconomyOverview_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EconomyOverview_Image2' moved to '_945468162_EconomyOverview_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _EconomyOverview_Image2():mx.controls.Image
    {
        return this._945468162_EconomyOverview_Image2;
    }

    public function set _EconomyOverview_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._945468162_EconomyOverview_Image2;
        if (oldValue !== value)
        {
            this._945468162_EconomyOverview_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EconomyOverview_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.containers.Canvas
    {
        return this._1332194002background;
    }

    public function set background(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property calculationTypeName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'calculationTypeName' moved to '_214874830calculationTypeName'
	 */

    [Bindable(event="propertyChange")]
    public function get calculationTypeName():GUI.Components.CustomLabel
    {
        return this._214874830calculationTypeName;
    }

    public function set calculationTypeName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._214874830calculationTypeName;
        if (oldValue !== value)
        {
            this._214874830calculationTypeName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "calculationTypeName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionList' moved to '_367842009consumptionList'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionList():GUI.Components.CustomTileList
    {
        return this._367842009consumptionList;
    }

    public function set consumptionList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._367842009consumptionList;
        if (oldValue !== value)
        {
            this._367842009consumptionList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionListTotal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionListTotal' moved to '_1905920021consumptionListTotal'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionListTotal():GUI.Components.CustomLabel
    {
        return this._1905920021consumptionListTotal;
    }

    public function set consumptionListTotal(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1905920021consumptionListTotal;
        if (oldValue !== value)
        {
            this._1905920021consumptionListTotal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionListTotal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionListTotalBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionListTotalBg' moved to '_1933069936consumptionListTotalBg'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionListTotalBg():mx.containers.Canvas
    {
        return this._1933069936consumptionListTotalBg;
    }

    public function set consumptionListTotalBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1933069936consumptionListTotalBg;
        if (oldValue !== value)
        {
            this._1933069936consumptionListTotalBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionListTotalBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionPanel' moved to '_1478349015consumptionPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionPanel():mx.containers.Canvas
    {
        return this._1478349015consumptionPanel;
    }

    public function set consumptionPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1478349015consumptionPanel;
        if (oldValue !== value)
        {
            this._1478349015consumptionPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionSubList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionSubList' moved to '_130927901consumptionSubList'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionSubList():GUI.Components.CustomTileList
    {
        return this._130927901consumptionSubList;
    }

    public function set consumptionSubList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._130927901consumptionSubList;
        if (oldValue !== value)
        {
            this._130927901consumptionSubList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionSubList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionSubListPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionSubListPanel' moved to '_827210977consumptionSubListPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionSubListPanel():mx.containers.Canvas
    {
        return this._827210977consumptionSubListPanel;
    }

    public function set consumptionSubListPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._827210977consumptionSubListPanel;
        if (oldValue !== value)
        {
            this._827210977consumptionSubListPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionSubListPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionSubListTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionSubListTitle' moved to '_831149365consumptionSubListTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionSubListTitle():GUI.Components.CustomLabel
    {
        return this._831149365consumptionSubListTitle;
    }

    public function set consumptionSubListTitle(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._831149365consumptionSubListTitle;
        if (oldValue !== value)
        {
            this._831149365consumptionSubListTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionSubListTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionSubListTotal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionSubListTotal' moved to '_831327777consumptionSubListTotal'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionSubListTotal():GUI.Components.CustomLabel
    {
        return this._831327777consumptionSubListTotal;
    }

    public function set consumptionSubListTotal(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._831327777consumptionSubListTotal;
        if (oldValue !== value)
        {
            this._831327777consumptionSubListTotal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionSubListTotal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property consumptionSubListTotalBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'consumptionSubListTotalBg' moved to '_42078790consumptionSubListTotalBg'
	 */

    [Bindable(event="propertyChange")]
    public function get consumptionSubListTotalBg():mx.containers.Canvas
    {
        return this._42078790consumptionSubListTotalBg;
    }

    public function set consumptionSubListTotalBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._42078790consumptionSubListTotalBg;
        if (oldValue !== value)
        {
            this._42078790consumptionSubListTotalBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consumptionSubListTotalBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailHeaderBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailHeaderBar' moved to '_1083650827detailHeaderBar'
	 */

    [Bindable(event="propertyChange")]
    public function get detailHeaderBar():mx.containers.Canvas
    {
        return this._1083650827detailHeaderBar;
    }

    public function set detailHeaderBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1083650827detailHeaderBar;
        if (oldValue !== value)
        {
            this._1083650827detailHeaderBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailHeaderBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailViewBtnResource (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailViewBtnResource' moved to '_1952981524detailViewBtnResource'
	 */

    [Bindable(event="propertyChange")]
    public function get detailViewBtnResource():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._1952981524detailViewBtnResource;
    }

    public function set detailViewBtnResource(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._1952981524detailViewBtnResource;
        if (oldValue !== value)
        {
            this._1952981524detailViewBtnResource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailViewBtnResource", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailViewClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailViewClose' moved to '_1825531138detailViewClose'
	 */

    [Bindable(event="propertyChange")]
    public function get detailViewClose():GUI.Components.CloseButton
    {
        return this._1825531138detailViewClose;
    }

    public function set detailViewClose(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._1825531138detailViewClose;
        if (oldValue !== value)
        {
            this._1825531138detailViewClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailViewClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailViewCloseDetail (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailViewCloseDetail' moved to '_243998707detailViewCloseDetail'
	 */

    [Bindable(event="propertyChange")]
    public function get detailViewCloseDetail():GUI.Components.StandardButton
    {
        return this._243998707detailViewCloseDetail;
    }

    public function set detailViewCloseDetail(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._243998707detailViewCloseDetail;
        if (oldValue !== value)
        {
            this._243998707detailViewCloseDetail = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailViewCloseDetail", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailViewTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailViewTitle' moved to '_1841146210detailViewTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get detailViewTitle():GUI.Components.CustomLabel
    {
        return this._1841146210detailViewTitle;
    }

    public function set detailViewTitle(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1841146210detailViewTitle;
        if (oldValue !== value)
        {
            this._1841146210detailViewTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailViewTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailViewTitleResource (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailViewTitleResource' moved to '_1069371280detailViewTitleResource'
	 */

    [Bindable(event="propertyChange")]
    public function get detailViewTitleResource():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1069371280detailViewTitleResource;
    }

    public function set detailViewTitleResource(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1069371280detailViewTitleResource;
        if (oldValue !== value)
        {
            this._1069371280detailViewTitleResource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailViewTitleResource", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property economyHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'economyHeader' moved to '_1609257365economyHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get economyHeader():mx.containers.Canvas
    {
        return this._1609257365economyHeader;
    }

    public function set economyHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1609257365economyHeader;
        if (oldValue !== value)
        {
            this._1609257365economyHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "economyHeader", oldValue, value));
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
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomLabel
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomLabel):void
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
	 * generated bindable wrapper for property hrDetailBottom (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hrDetailBottom' moved to '_75595782hrDetailBottom'
	 */

    [Bindable(event="propertyChange")]
    public function get hrDetailBottom():mx.containers.Canvas
    {
        return this._75595782hrDetailBottom;
    }

    public function set hrDetailBottom(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._75595782hrDetailBottom;
        if (oldValue !== value)
        {
            this._75595782hrDetailBottom = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hrDetailBottom", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hrDetailMid (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hrDetailMid' moved to '_1198786125hrDetailMid'
	 */

    [Bindable(event="propertyChange")]
    public function get hrDetailMid():mx.containers.Canvas
    {
        return this._1198786125hrDetailMid;
    }

    public function set hrDetailMid(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1198786125hrDetailMid;
        if (oldValue !== value)
        {
            this._1198786125hrDetailMid = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hrDetailMid", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hrDetailTop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hrDetailTop' moved to '_1198793050hrDetailTop'
	 */

    [Bindable(event="propertyChange")]
    public function get hrDetailTop():mx.containers.Canvas
    {
        return this._1198793050hrDetailTop;
    }

    public function set hrDetailTop(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1198793050hrDetailTop;
        if (oldValue !== value)
        {
            this._1198793050hrDetailTop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hrDetailTop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():GUI.Components.GroupedResourceList
    {
        return this._3322014list;
    }

    public function set list(value:GUI.Components.GroupedResourceList):void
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
	 * generated bindable wrapper for property mainBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainBg' moved to '_1081572386mainBg'
	 */

    [Bindable(event="propertyChange")]
    public function get mainBg():mx.containers.Canvas
    {
        return this._1081572386mainBg;
    }

    public function set mainBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1081572386mainBg;
        if (oldValue !== value)
        {
            this._1081572386mainBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionList' moved to '_181932279productionList'
	 */

    [Bindable(event="propertyChange")]
    public function get productionList():GUI.Components.CustomTileList
    {
        return this._181932279productionList;
    }

    public function set productionList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._181932279productionList;
        if (oldValue !== value)
        {
            this._181932279productionList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionListTotal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionListTotal' moved to '_201139059productionListTotal'
	 */

    [Bindable(event="propertyChange")]
    public function get productionListTotal():GUI.Components.CustomLabel
    {
        return this._201139059productionListTotal;
    }

    public function set productionListTotal(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._201139059productionListTotal;
        if (oldValue !== value)
        {
            this._201139059productionListTotal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionListTotal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionListTotalBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionListTotalBg' moved to '_21105230productionListTotalBg'
	 */

    [Bindable(event="propertyChange")]
    public function get productionListTotalBg():mx.containers.Canvas
    {
        return this._21105230productionListTotalBg;
    }

    public function set productionListTotalBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._21105230productionListTotalBg;
        if (oldValue !== value)
        {
            this._21105230productionListTotalBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionListTotalBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionPanel' moved to '_1348383947productionPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get productionPanel():mx.containers.Canvas
    {
        return this._1348383947productionPanel;
    }

    public function set productionPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1348383947productionPanel;
        if (oldValue !== value)
        {
            this._1348383947productionPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionSubList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionSubList' moved to '_1940117509productionSubList'
	 */

    [Bindable(event="propertyChange")]
    public function get productionSubList():GUI.Components.CustomTileList
    {
        return this._1940117509productionSubList;
    }

    public function set productionSubList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1940117509productionSubList;
        if (oldValue !== value)
        {
            this._1940117509productionSubList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionSubList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionSubListPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionSubListPanel' moved to '_31425281productionSubListPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get productionSubListPanel():mx.containers.Canvas
    {
        return this._31425281productionSubListPanel;
    }

    public function set productionSubListPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._31425281productionSubListPanel;
        if (oldValue !== value)
        {
            this._31425281productionSubListPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionSubListPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionSubListTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionSubListTitle' moved to '_27486893productionSubListTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get productionSubListTitle():GUI.Components.CustomLabel
    {
        return this._27486893productionSubListTitle;
    }

    public function set productionSubListTitle(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._27486893productionSubListTitle;
        if (oldValue !== value)
        {
            this._27486893productionSubListTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionSubListTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionSubListTotal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionSubListTotal' moved to '_27308481productionSubListTotal'
	 */

    [Bindable(event="propertyChange")]
    public function get productionSubListTotal():GUI.Components.CustomLabel
    {
        return this._27308481productionSubListTotal;
    }

    public function set productionSubListTotal(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._27308481productionSubListTotal;
        if (oldValue !== value)
        {
            this._27308481productionSubListTotal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionSubListTotal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionSubListTotalBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionSubListTotalBg' moved to '_473644316productionSubListTotalBg'
	 */

    [Bindable(event="propertyChange")]
    public function get productionSubListTotalBg():mx.containers.Canvas
    {
        return this._473644316productionSubListTotalBg;
    }

    public function set productionSubListTotalBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._473644316productionSubListTotalBg;
        if (oldValue !== value)
        {
            this._473644316productionSubListTotalBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionSubListTotalBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedResourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedResourceIcon' moved to '_534574050selectedResourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedResourceIcon():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._534574050selectedResourceIcon;
    }

    public function set selectedResourceIcon(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._534574050selectedResourceIcon;
        if (oldValue !== value)
        {
            this._534574050selectedResourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedResourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedResourceName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedResourceName' moved to '_534721012selectedResourceName'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedResourceName():GUI.Components.CustomLabel
    {
        return this._534721012selectedResourceName;
    }

    public function set selectedResourceName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._534721012selectedResourceName;
        if (oldValue !== value)
        {
            this._534721012selectedResourceName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedResourceName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stateHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stateHolder' moved to '_872091037stateHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get stateHolder():mx.containers.Canvas
    {
        return this._872091037stateHolder;
    }

    public function set stateHolder(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._872091037stateHolder;
        if (oldValue !== value)
        {
            this._872091037stateHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stateHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusBgTotalProduction (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statusBgTotalProduction' moved to '_156275130statusBgTotalProduction'
	 */

    [Bindable(event="propertyChange")]
    public function get statusBgTotalProduction():mx.containers.Canvas
    {
        return this._156275130statusBgTotalProduction;
    }

    public function set statusBgTotalProduction(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._156275130statusBgTotalProduction;
        if (oldValue !== value)
        {
            this._156275130statusBgTotalProduction = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusBgTotalProduction", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property totalProductionCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'totalProductionCount' moved to '_41379826totalProductionCount'
	 */

    [Bindable(event="propertyChange")]
    public function get totalProductionCount():GUI.Components.CustomLabel
    {
        return this._41379826totalProductionCount;
    }

    public function set totalProductionCount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._41379826totalProductionCount;
        if (oldValue !== value)
        {
            this._41379826totalProductionCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "totalProductionCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property treeContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'treeContainer' moved to '_22926717treeContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get treeContainer():mx.containers.Canvas
    {
        return this._22926717treeContainer;
    }

    public function set treeContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._22926717treeContainer;
        if (oldValue !== value)
        {
            this._22926717treeContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "treeContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property treeSprite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'treeSprite' moved to '_644789251treeSprite'
	 */

    [Bindable(event="propertyChange")]
    public function get treeSprite():mx.containers.Canvas
    {
        return this._644789251treeSprite;
    }

    public function set treeSprite(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._644789251treeSprite;
        if (oldValue !== value)
        {
            this._644789251treeSprite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "treeSprite", oldValue, value));
        }
    }



}
