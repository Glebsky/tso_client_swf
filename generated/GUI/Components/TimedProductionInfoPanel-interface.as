

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingStacks;
import GUI.Components.BuildingUpgrade;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomTileList;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.ExtendedHSlider;
import GUI.Components.IGUIList;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.SpriteLibAnimation;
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
import mx.controls.Label;
import mx.controls.Text;
import mx.controls.TileList;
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
import mx.controls.Spacer;
import GUI.Components.subComponents;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.HBox;
import GUI.Components.BasicPanel;

public class TimedProductionInfoPanel extends GUI.Components.BasicPanel
 implements GUI.Components.IGUIList {
	public function TimedProductionInfoPanel() {}

	[Bindable]
	public var subcontent : mx.containers.Canvas;
	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var upgradeColumnCanvas : mx.containers.Canvas;
	[Bindable]
	public var upgradeColumn : GUI.Components.BuildingUpgrade;
	[Bindable]
	public var middleColumn : mx.containers.Canvas;
	[Bindable]
	public var _TimedProductionInfoPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var middleColumnDefault : mx.containers.Canvas;
	[Bindable]
	public var availableOrdersList : GUI.Components.CustomTileList;
	[Bindable]
	public var buildingStacksCanvas : mx.containers.Canvas;
	[Bindable]
	public var buildingStacks : GUI.Components.BuildingStacks;
	[Bindable]
	public var listBackground : mx.containers.Canvas;
	[Bindable]
	public var emptyQueue : GUI.Components.CustomText;
	[Bindable]
	public var currentOrdersList : mx.controls.TileList;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var rightColumnRecruite : mx.containers.Canvas;
	[Bindable]
	public var _TimedProductionInfoPanel_Label1 : mx.controls.Label;
	[Bindable]
	public var selectedUnitIcon : mx.controls.Image;
	[Bindable]
	public var selectedUnitName : mx.controls.Text;
	[Bindable]
	public var selectedUnitDescription : mx.controls.Text;
	[Bindable]
	public var selectedUnitIcon2 : mx.controls.Image;
	[Bindable]
	public var _TimedProductionInfoPanel_HBox4 : mx.containers.HBox;
	[Bindable]
	public var amountInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var _TimedProductionInfoPanel_Label3 : mx.controls.Label;
	[Bindable]
	public var amountSlider : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var _TimedProductionInfoPanel_Image3 : mx.controls.Image;
	[Bindable]
	public var _TimedProductionInfoPanel_HBox6 : mx.containers.HBox;
	[Bindable]
	public var stackInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var _TimedProductionInfoPanel_Label4 : mx.controls.Label;
	[Bindable]
	public var stackSlider : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var _TimedProductionInfoPanel_Image4 : mx.controls.Image;
	[Bindable]
	public var bonusStar : mx.controls.Image;
	[Bindable]
	public var orderTime : mx.controls.Label;
	[Bindable]
	public var orderCostsList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var _TimedProductionInfoPanel_Image6 : mx.controls.Image;
	[Bindable]
	public var orderProductList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var buttonBar : GUI.Components.CustomToggleButtonBar;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/TimedProductionInfoPanel.mxml:4,318";

}}
