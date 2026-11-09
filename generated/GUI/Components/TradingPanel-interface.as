

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.ExtendedHSlider;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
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
import mx.containers.HBox;
import mx.containers.VBox;
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.HBox;

public class TradingPanel extends mx.containers.Canvas
{
	public function TradingPanel() {}

	[Bindable]
	public var titleLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var close : GUI.Components.CloseButton;
	[Bindable]
	public var header : mx.containers.Canvas;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var tradeContent : mx.containers.HBox;
	[Bindable]
	public var offerHeaderLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var imgArrowRight : mx.controls.Image;
	[Bindable]
	public var playerAvatar : GUI.Components.TSOImage;
	[Bindable]
	public var playerName : GUI.Components.CustomLabel;
	[Bindable]
	public var imgOfferPlaceholder : mx.controls.Image;
	[Bindable]
	public var offerBuffRenderer : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var offerResourceRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var btnSelectOffer : GUI.Components.StandardButton;
	[Bindable]
	public var labelMiddleColumn : GUI.Components.CustomLabel;
	[Bindable]
	public var lotSection : mx.containers.VBox;
	[Bindable]
	public var lotsCount : GUI.Components.CustomTextInput;
	[Bindable]
	public var maxLotLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var lotAmountSlider : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var btnUnlimitedLots : GUI.Components.StandardButton;
	[Bindable]
	public var btnSendTrade : GUI.Components.StandardButton;
	[Bindable]
	public var btnBackToWindow : GUI.Components.StandardButton;
	[Bindable]
	public var costHeaderLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var imgArrowLeft : mx.controls.Image;
	[Bindable]
	public var reciepientAvatar : GUI.Components.TSOImage;
	[Bindable]
	public var reciepientName : GUI.Components.CustomLabel;
	[Bindable]
	public var imgCostPlaceholder : mx.controls.Image;
	[Bindable]
	public var costBuffVORenderer : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var costResourceRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var btnSelectCost : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/TradingPanel.mxml:5,445";

}}
