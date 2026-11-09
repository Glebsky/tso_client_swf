

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
import GUI.Components.StandardButton;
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
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.states.SetProperty;
import mx.states.SetStyle;
import mx.states.State;
import mx.styles.*;
import mx.containers.HBox;

public class ExpeditionItemRenderer extends mx.containers.HBox
{
	public function ExpeditionItemRenderer() {}

	[Bindable]
	public var activeState : mx.states.State;
	[Bindable]
	public var imageBGSourceOverride1 : mx.states.SetProperty;
	[Bindable]
	public var itemImageSourceOverride2 : mx.states.SetProperty;
	[Bindable]
	public var trackerState : mx.states.State;
	[Bindable]
	public var imageBGWidthOverride1 : mx.states.SetStyle;
	[Bindable]
	public var imageBGHeightOverride2 : mx.states.SetStyle;
	[Bindable]
	public var imageBGTopOverride3 : mx.states.SetStyle;
	[Bindable]
	public var imageBGBottomOverride4 : mx.states.SetStyle;
	[Bindable]
	public var imageBGLeftOverride5 : mx.states.SetStyle;
	[Bindable]
	public var imageBGRightOverride6 : mx.states.SetStyle;
	[Bindable]
	public var viewSetProperty1 : mx.states.SetProperty;
	[Bindable]
	public var viewSetProperty2 : mx.states.SetProperty;
	[Bindable]
	public var viewSetStyle1 : mx.states.SetStyle;
	[Bindable]
	public var pveState : mx.states.State;
	[Bindable]
	public var imageBGSourceOverride5 : mx.states.SetProperty;
	[Bindable]
	public var itemImageSourceOverride6 : mx.states.SetProperty;
	[Bindable]
	public var pvpState : mx.states.State;
	[Bindable]
	public var imageBGSourceOverride7 : mx.states.SetProperty;
	[Bindable]
	public var itemImageSourceOverride8 : mx.states.SetProperty;
	[Bindable]
	public var ornamentTopSourceOverride9 : mx.states.SetProperty;
	[Bindable]
	public var inactiveState : mx.states.State;
	[Bindable]
	public var freeState : mx.states.State;
	[Bindable]
	public var lockImageSourceOverride10 : mx.states.SetProperty;
	[Bindable]
	public var lockedState : mx.states.State;
	[Bindable]
	public var lockImageSourceOverride11 : mx.states.SetProperty;
	[Bindable]
	public var premiumState : mx.states.State;
	[Bindable]
	public var lockImageSourceOverride12 : mx.states.SetProperty;
	[Bindable]
	public var btnBuyTempVisibleOverride13 : mx.states.SetProperty;
	[Bindable]
	public var btnBuyPermenantVisibleOverride14 : mx.states.SetProperty;
	[Bindable]
	public var viewState1 : mx.states.State;
	[Bindable]
	public var lockImageSourceOverride15 : mx.states.SetProperty;
	[Bindable]
	public var btnBuyTempVisibleOverride16 : mx.states.SetProperty;
	[Bindable]
	public var btnBuyPermenantVisibleOverride17 : mx.states.SetProperty;
	[Bindable]
	public var bg : mx.containers.Canvas;
	[Bindable]
	public var slotContent : mx.containers.Canvas;
	[Bindable]
	public var viewCanvas1 : mx.containers.Canvas;
	[Bindable]
	public var imageBG : mx.controls.Image;
	[Bindable]
	public var ornamentTop : mx.controls.Image;
	[Bindable]
	public var itemImage : mx.controls.Image;
	[Bindable]
	public var itemRankImage : mx.controls.Image;
	[Bindable]
	public var lockImage : mx.controls.Image;
	[Bindable]
	public var lblTimeLeft : GUI.Components.CustomLabel;
	[Bindable]
	public var incomeResourceRendererBottom : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var viewHBox1 : mx.containers.HBox;
	[Bindable]
	public var incomeRateAmount : GUI.Components.CustomText;
	[Bindable]
	public var incomeRateDescription : GUI.Components.CustomText;
	[Bindable]
	public var lblCenterDescription : GUI.Components.CustomText;
	[Bindable]
	public var btnBuyTemp : GUI.Components.StandardButton;
	[Bindable]
	public var btnBuyPermenant : GUI.Components.StandardButton;
	[Bindable]
	public var stateImage : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/ExpeditionItemRenderer.mxml:3,508";

}}
