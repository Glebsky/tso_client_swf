

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.DataGrid.CustomDataGrid;
import GUI.Components.DataGrid.TradeBuyingTabDataGrid;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ReversableHBox;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.StandardButton;
import GUI.Components.TradeSearchColumn;
import flash.accessibility.*;
import flash.data.*;
import flash.debugger.*;
import flash.desktop.*;
import flash.display.*;
import flash.errors.*;
import flash.events.*;
import flash.external.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.geom.*;
import flash.html.*;
import flash.html.script.*;
import flash.media.*;
import flash.net.*;
import flash.printing.*;
import flash.profiler.*;
import flash.system.*;
import flash.text.*;
import flash.ui.*;
import flash.utils.*;
import flash.xml.*;
import mx.binding.*;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.ViewStack;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import Array;
import GUI.Components.subComponents;
import mx.containers.Canvas;
import GUI.Components.BasicPanel;

public class TradeWindow extends GUI.Components.BasicPanel
{
	public function TradeWindow() {}

	[Bindable]
	public var detailsStack : mx.containers.ViewStack;
	[Bindable]
	public var buyPage : mx.containers.Canvas;
	[Bindable]
	public var offersList : GUI.Components.DataGrid.TradeBuyingTabDataGrid;
	[Bindable]
	public var offerSearch : GUI.Components.TradeSearchColumn;
	[Bindable]
	public var SearchNoResultFound : GUI.Components.CustomText;
	[Bindable]
	public var buyButtonBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var refreshOffers : GUI.Components.StandardButton;
	[Bindable]
	public var btnAcceptOffer : GUI.Components.StandardButton;
	[Bindable]
	public var btnOffersPrevPage : GUI.Components.StandardButton;
	[Bindable]
	public var txtOffersPage : GUI.Components.CustomText;
	[Bindable]
	public var btnOffersNextPage : GUI.Components.StandardButton;
	[Bindable]
	public var buyTabGlassAnimLayer : mx.containers.Canvas;
	[Bindable]
	public var buyTabGlassAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var sellPage : mx.containers.Canvas;
	[Bindable]
	public var userPlaceOffersList : GUI.Components.DataGrid.CustomDataGrid;
	[Bindable]
	public var btnStack : mx.containers.ViewStack;
	[Bindable]
	public var placeOfferPage : mx.containers.Canvas;
	[Bindable]
	public var btnPlaceOffer : GUI.Components.StandardButton;
	[Bindable]
	public var pricePage : mx.containers.VBox;
	[Bindable]
	public var gemPrice : GUI.Components.ReversableHBox;
	[Bindable]
	public var _TradeWindow_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var gemPriceRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var _TradeWindow_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var coinPriceRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var coinPrice : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnBuySlotWithGem : GUI.Components.StandardButton;
	[Bindable]
	public var btnBuySlot : GUI.Components.StandardButton;
	[Bindable]
	public var sellTabGlassAnimLayer : mx.containers.Canvas;
	[Bindable]
	public var sellTabGlassAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var historyPage : mx.containers.Canvas;
	[Bindable]
	public var tradeHistoryList : GUI.Components.DataGrid.CustomDataGrid;
	[Bindable]
	public var hr : mx.containers.Canvas;
	[Bindable]
	public var buttonBar : GUI.Components.CustomToggleButtonBar;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/TradeWindow.mxml:5,408";

}}
