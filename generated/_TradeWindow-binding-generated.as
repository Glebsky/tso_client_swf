


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.CustomText;
import mx.containers.ViewStack;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.DataGrid.TradeBuyingTabDataGrid;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.DataGrid.CustomDataGrid;
import GUI.Components.TradeSearchColumn;
import GUI.Components.ReversableHBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property SearchNoResultFound (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'SearchNoResultFound' moved to '_84448252SearchNoResultFound'
	 */

    [Bindable(event="propertyChange")]
    public function get SearchNoResultFound():GUI.Components.CustomText
    {
        return this._84448252SearchNoResultFound;
    }

    public function set SearchNoResultFound(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._84448252SearchNoResultFound;
        if (oldValue !== value)
        {
            this._84448252SearchNoResultFound = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "SearchNoResultFound", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TradeWindow_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TradeWindow_CustomLabel1' moved to '_448908776_TradeWindow_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _TradeWindow_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._448908776_TradeWindow_CustomLabel1;
    }

    public function set _TradeWindow_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._448908776_TradeWindow_CustomLabel1;
        if (oldValue !== value)
        {
            this._448908776_TradeWindow_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TradeWindow_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TradeWindow_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TradeWindow_CustomLabel2' moved to '_448908775_TradeWindow_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _TradeWindow_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._448908775_TradeWindow_CustomLabel2;
    }

    public function set _TradeWindow_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._448908775_TradeWindow_CustomLabel2;
        if (oldValue !== value)
        {
            this._448908775_TradeWindow_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TradeWindow_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAcceptOffer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAcceptOffer' moved to '_1620455992btnAcceptOffer'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAcceptOffer():GUI.Components.StandardButton
    {
        return this._1620455992btnAcceptOffer;
    }

    public function set btnAcceptOffer(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1620455992btnAcceptOffer;
        if (oldValue !== value)
        {
            this._1620455992btnAcceptOffer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAcceptOffer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuySlot (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuySlot' moved to '_944528472btnBuySlot'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuySlot():GUI.Components.StandardButton
    {
        return this._944528472btnBuySlot;
    }

    public function set btnBuySlot(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._944528472btnBuySlot;
        if (oldValue !== value)
        {
            this._944528472btnBuySlot = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuySlot", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuySlotWithGem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuySlotWithGem' moved to '_129863711btnBuySlotWithGem'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuySlotWithGem():GUI.Components.StandardButton
    {
        return this._129863711btnBuySlotWithGem;
    }

    public function set btnBuySlotWithGem(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._129863711btnBuySlotWithGem;
        if (oldValue !== value)
        {
            this._129863711btnBuySlotWithGem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuySlotWithGem", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOffersNextPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOffersNextPage' moved to '_96421803btnOffersNextPage'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOffersNextPage():GUI.Components.StandardButton
    {
        return this._96421803btnOffersNextPage;
    }

    public function set btnOffersNextPage(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._96421803btnOffersNextPage;
        if (oldValue !== value)
        {
            this._96421803btnOffersNextPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOffersNextPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOffersPrevPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOffersPrevPage' moved to '_1499738005btnOffersPrevPage'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOffersPrevPage():GUI.Components.StandardButton
    {
        return this._1499738005btnOffersPrevPage;
    }

    public function set btnOffersPrevPage(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1499738005btnOffersPrevPage;
        if (oldValue !== value)
        {
            this._1499738005btnOffersPrevPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOffersPrevPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPlaceOffer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPlaceOffer' moved to '_721155345btnPlaceOffer'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPlaceOffer():GUI.Components.StandardButton
    {
        return this._721155345btnPlaceOffer;
    }

    public function set btnPlaceOffer(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._721155345btnPlaceOffer;
        if (oldValue !== value)
        {
            this._721155345btnPlaceOffer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPlaceOffer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnStack (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnStack' moved to '_2097343884btnStack'
	 */

    [Bindable(event="propertyChange")]
    public function get btnStack():mx.containers.ViewStack
    {
        return this._2097343884btnStack;
    }

    public function set btnStack(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._2097343884btnStack;
        if (oldValue !== value)
        {
            this._2097343884btnStack = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnStack", oldValue, value));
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
	 * generated bindable wrapper for property buyButtonBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyButtonBox' moved to '_312487597buyButtonBox'
	 */

    [Bindable(event="propertyChange")]
    public function get buyButtonBox():GUI.Components.ReversableHBox
    {
        return this._312487597buyButtonBox;
    }

    public function set buyButtonBox(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._312487597buyButtonBox;
        if (oldValue !== value)
        {
            this._312487597buyButtonBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyButtonBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buyPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyPage' moved to '_244884021buyPage'
	 */

    [Bindable(event="propertyChange")]
    public function get buyPage():mx.containers.Canvas
    {
        return this._244884021buyPage;
    }

    public function set buyPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._244884021buyPage;
        if (oldValue !== value)
        {
            this._244884021buyPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buyTabGlassAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyTabGlassAnim' moved to '_1723829954buyTabGlassAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get buyTabGlassAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1723829954buyTabGlassAnim;
    }

    public function set buyTabGlassAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1723829954buyTabGlassAnim;
        if (oldValue !== value)
        {
            this._1723829954buyTabGlassAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyTabGlassAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buyTabGlassAnimLayer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyTabGlassAnimLayer' moved to '_1887931059buyTabGlassAnimLayer'
	 */

    [Bindable(event="propertyChange")]
    public function get buyTabGlassAnimLayer():mx.containers.Canvas
    {
        return this._1887931059buyTabGlassAnimLayer;
    }

    public function set buyTabGlassAnimLayer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1887931059buyTabGlassAnimLayer;
        if (oldValue !== value)
        {
            this._1887931059buyTabGlassAnimLayer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyTabGlassAnimLayer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property coinPrice (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'coinPrice' moved to '_740719304coinPrice'
	 */

    [Bindable(event="propertyChange")]
    public function get coinPrice():GUI.Components.ReversableHBox
    {
        return this._740719304coinPrice;
    }

    public function set coinPrice(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._740719304coinPrice;
        if (oldValue !== value)
        {
            this._740719304coinPrice = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "coinPrice", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property coinPriceRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'coinPriceRenderer' moved to '_841453029coinPriceRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get coinPriceRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._841453029coinPriceRenderer;
    }

    public function set coinPriceRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._841453029coinPriceRenderer;
        if (oldValue !== value)
        {
            this._841453029coinPriceRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "coinPriceRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsStack (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsStack' moved to '_1414920550detailsStack'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsStack():mx.containers.ViewStack
    {
        return this._1414920550detailsStack;
    }

    public function set detailsStack(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._1414920550detailsStack;
        if (oldValue !== value)
        {
            this._1414920550detailsStack = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsStack", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemPrice (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemPrice' moved to '_1762356026gemPrice'
	 */

    [Bindable(event="propertyChange")]
    public function get gemPrice():GUI.Components.ReversableHBox
    {
        return this._1762356026gemPrice;
    }

    public function set gemPrice(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._1762356026gemPrice;
        if (oldValue !== value)
        {
            this._1762356026gemPrice = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemPrice", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemPriceRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemPriceRenderer' moved to '_1179465245gemPriceRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get gemPriceRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1179465245gemPriceRenderer;
    }

    public function set gemPriceRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1179465245gemPriceRenderer;
        if (oldValue !== value)
        {
            this._1179465245gemPriceRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemPriceRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property historyPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'historyPage' moved to '_351883587historyPage'
	 */

    [Bindable(event="propertyChange")]
    public function get historyPage():mx.containers.Canvas
    {
        return this._351883587historyPage;
    }

    public function set historyPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._351883587historyPage;
        if (oldValue !== value)
        {
            this._351883587historyPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "historyPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hr (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hr' moved to '_3338hr'
	 */

    [Bindable(event="propertyChange")]
    public function get hr():mx.containers.Canvas
    {
        return this._3338hr;
    }

    public function set hr(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3338hr;
        if (oldValue !== value)
        {
            this._3338hr = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hr", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property offerSearch (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'offerSearch' moved to '_359479076offerSearch'
	 */

    [Bindable(event="propertyChange")]
    public function get offerSearch():GUI.Components.TradeSearchColumn
    {
        return this._359479076offerSearch;
    }

    public function set offerSearch(value:GUI.Components.TradeSearchColumn):void
    {
    	var oldValue:Object = this._359479076offerSearch;
        if (oldValue !== value)
        {
            this._359479076offerSearch = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offerSearch", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property offersList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'offersList' moved to '_178959061offersList'
	 */

    [Bindable(event="propertyChange")]
    public function get offersList():GUI.Components.DataGrid.TradeBuyingTabDataGrid
    {
        return this._178959061offersList;
    }

    public function set offersList(value:GUI.Components.DataGrid.TradeBuyingTabDataGrid):void
    {
    	var oldValue:Object = this._178959061offersList;
        if (oldValue !== value)
        {
            this._178959061offersList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offersList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property placeOfferPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'placeOfferPage' moved to '_996204996placeOfferPage'
	 */

    [Bindable(event="propertyChange")]
    public function get placeOfferPage():mx.containers.Canvas
    {
        return this._996204996placeOfferPage;
    }

    public function set placeOfferPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._996204996placeOfferPage;
        if (oldValue !== value)
        {
            this._996204996placeOfferPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "placeOfferPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pricePage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pricePage' moved to '_2125874312pricePage'
	 */

    [Bindable(event="propertyChange")]
    public function get pricePage():mx.containers.VBox
    {
        return this._2125874312pricePage;
    }

    public function set pricePage(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._2125874312pricePage;
        if (oldValue !== value)
        {
            this._2125874312pricePage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pricePage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property refreshOffers (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'refreshOffers' moved to '_1903304622refreshOffers'
	 */

    [Bindable(event="propertyChange")]
    public function get refreshOffers():GUI.Components.StandardButton
    {
        return this._1903304622refreshOffers;
    }

    public function set refreshOffers(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1903304622refreshOffers;
        if (oldValue !== value)
        {
            this._1903304622refreshOffers = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "refreshOffers", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sellPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sellPage' moved to '_1197452545sellPage'
	 */

    [Bindable(event="propertyChange")]
    public function get sellPage():mx.containers.Canvas
    {
        return this._1197452545sellPage;
    }

    public function set sellPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1197452545sellPage;
        if (oldValue !== value)
        {
            this._1197452545sellPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sellPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sellTabGlassAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sellTabGlassAnim' moved to '_303697910sellTabGlassAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get sellTabGlassAnim():GUI.Components.SpriteLibAnimation
    {
        return this._303697910sellTabGlassAnim;
    }

    public function set sellTabGlassAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._303697910sellTabGlassAnim;
        if (oldValue !== value)
        {
            this._303697910sellTabGlassAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sellTabGlassAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sellTabGlassAnimLayer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sellTabGlassAnimLayer' moved to '_1715639449sellTabGlassAnimLayer'
	 */

    [Bindable(event="propertyChange")]
    public function get sellTabGlassAnimLayer():mx.containers.Canvas
    {
        return this._1715639449sellTabGlassAnimLayer;
    }

    public function set sellTabGlassAnimLayer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1715639449sellTabGlassAnimLayer;
        if (oldValue !== value)
        {
            this._1715639449sellTabGlassAnimLayer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sellTabGlassAnimLayer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeHistoryList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeHistoryList' moved to '_2071809870tradeHistoryList'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeHistoryList():GUI.Components.DataGrid.CustomDataGrid
    {
        return this._2071809870tradeHistoryList;
    }

    public function set tradeHistoryList(value:GUI.Components.DataGrid.CustomDataGrid):void
    {
    	var oldValue:Object = this._2071809870tradeHistoryList;
        if (oldValue !== value)
        {
            this._2071809870tradeHistoryList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeHistoryList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property txtOffersPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'txtOffersPage' moved to '_1480345770txtOffersPage'
	 */

    [Bindable(event="propertyChange")]
    public function get txtOffersPage():GUI.Components.CustomText
    {
        return this._1480345770txtOffersPage;
    }

    public function set txtOffersPage(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1480345770txtOffersPage;
        if (oldValue !== value)
        {
            this._1480345770txtOffersPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "txtOffersPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property userPlaceOffersList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'userPlaceOffersList' moved to '_1986893839userPlaceOffersList'
	 */

    [Bindable(event="propertyChange")]
    public function get userPlaceOffersList():GUI.Components.DataGrid.CustomDataGrid
    {
        return this._1986893839userPlaceOffersList;
    }

    public function set userPlaceOffersList(value:GUI.Components.DataGrid.CustomDataGrid):void
    {
    	var oldValue:Object = this._1986893839userPlaceOffersList;
        if (oldValue !== value)
        {
            this._1986893839userPlaceOffersList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "userPlaceOffersList", oldValue, value));
        }
    }



}
