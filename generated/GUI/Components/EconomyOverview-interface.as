

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomTileList;
import GUI.Components.GroupedResourceList;
import GUI.Components.IGUIList;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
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
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.styles.*;
import mx.containers.Canvas;

public class EconomyOverview extends mx.containers.Canvas
 implements GUI.Components.IGUIList {
	public function EconomyOverview() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var _EconomyOverview_Image1 : mx.controls.Image;
	[Bindable]
	public var _EconomyOverview_Image2 : mx.controls.Image;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var mainBg : mx.containers.Canvas;
	[Bindable]
	public var economyHeader : mx.containers.Canvas;
	[Bindable]
	public var selectedResourceIcon : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var selectedResourceName : GUI.Components.CustomLabel;
	[Bindable]
	public var calculationTypeName : GUI.Components.CustomLabel;
	[Bindable]
	public var list : GUI.Components.GroupedResourceList;
	[Bindable]
	public var stateHolder : mx.containers.Canvas;
	[Bindable]
	public var _EconomyOverview_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var treeContainer : mx.containers.Canvas;
	[Bindable]
	public var treeSprite : mx.containers.Canvas;
	[Bindable]
	public var detailHeaderBar : mx.containers.Canvas;
	[Bindable]
	public var detailViewTitle : GUI.Components.CustomLabel;
	[Bindable]
	public var detailViewClose : GUI.Components.CloseButton;
	[Bindable]
	public var detailViewTitleResource : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var _EconomyOverview_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var hrDetailTop : mx.containers.Canvas;
	[Bindable]
	public var productionPanel : mx.containers.Canvas;
	[Bindable]
	public var productionList : GUI.Components.CustomTileList;
	[Bindable]
	public var _EconomyOverview_CustomLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var productionListTotalBg : mx.containers.Canvas;
	[Bindable]
	public var productionListTotal : GUI.Components.CustomLabel;
	[Bindable]
	public var consumptionPanel : mx.containers.Canvas;
	[Bindable]
	public var consumptionList : GUI.Components.CustomTileList;
	[Bindable]
	public var _EconomyOverview_CustomLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var consumptionListTotalBg : mx.containers.Canvas;
	[Bindable]
	public var consumptionListTotal : GUI.Components.CustomLabel;
	[Bindable]
	public var hrDetailMid : mx.containers.Canvas;
	[Bindable]
	public var statusBgTotalProduction : mx.containers.Canvas;
	[Bindable]
	public var detailViewBtnResource : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var totalProductionCount : GUI.Components.CustomLabel;
	[Bindable]
	public var detailViewCloseDetail : GUI.Components.StandardButton;
	[Bindable]
	public var productionSubListPanel : mx.containers.Canvas;
	[Bindable]
	public var productionSubList : GUI.Components.CustomTileList;
	[Bindable]
	public var productionSubListTitle : GUI.Components.CustomLabel;
	[Bindable]
	public var productionSubListTotalBg : mx.containers.Canvas;
	[Bindable]
	public var productionSubListTotal : GUI.Components.CustomLabel;
	[Bindable]
	public var consumptionSubListPanel : mx.containers.Canvas;
	[Bindable]
	public var consumptionSubList : GUI.Components.CustomTileList;
	[Bindable]
	public var consumptionSubListTitle : GUI.Components.CustomLabel;
	[Bindable]
	public var consumptionSubListTotalBg : mx.containers.Canvas;
	[Bindable]
	public var consumptionSubListTotal : GUI.Components.CustomLabel;
	[Bindable]
	public var hrDetailBottom : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/EconomyOverview.mxml:6,277";

}}
