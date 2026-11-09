

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingStacks;
import GUI.Components.BuildingUpgrade;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.Frame;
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
import mx.containers.VBox;
import mx.controls.Button;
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
import Array;
import mx.controls.Spacer;
import GUI.Components.subComponents;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.HBox;
import GUI.Components.BasicPanel;

public class CultureBuildingPanel extends GUI.Components.BasicPanel
{
	public function CultureBuildingPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var mainBox : mx.containers.HBox;
	[Bindable]
	public var _CultureBuildingPanel_VBox1 : mx.containers.VBox;
	[Bindable]
	public var upgradeColumn : GUI.Components.BuildingUpgrade;
	[Bindable]
	public var buildingStacksPanel : GUI.Components.BuildingStacks;
	[Bindable]
	public var _CultureBuildingPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var availableOrdersBox : mx.containers.Canvas;
	[Bindable]
	public var availableOrdersList : GUI.Components.CustomTileList;
	[Bindable]
	public var _CultureBuildingPanel_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var coolDownTimeLabel : GUI.Components.CustomText;
	[Bindable]
	public var coolDownTimeText : GUI.Components.CustomText;
	[Bindable]
	public var orderCostsList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var _CultureBuildingPanel_Image1 : mx.controls.Image;
	[Bindable]
	public var orderProductList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var _CultureBuildingPanel_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var buffFrame : GUI.Components.Frame;
	[Bindable]
	public var descriptionField : GUI.Components.CustomText;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var cooldownRemainingLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var btnSkipCooldown : mx.controls.Button;
	[Bindable]
	public var busy : mx.containers.Canvas;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/CultureBuildingPanel.mxml:5,103";

}}
