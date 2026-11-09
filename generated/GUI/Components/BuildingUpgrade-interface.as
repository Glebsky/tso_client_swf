

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;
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
import mx.containers.VBox;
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

public class BuildingUpgrade extends mx.containers.Canvas
{
	public function BuildingUpgrade() {}

	[Bindable]
	public var _BuildingUpgrade_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var levelLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var levelDescription : GUI.Components.CustomText;
	[Bindable]
	public var upgradeCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnUpgrade : GUI.Components.StandardButton;
	[Bindable]
	public var upgradeTime : GUI.Components.CustomLabel;
	[Bindable]
	public var linkCanvas : mx.containers.VBox;
	[Bindable]
	public var btnLink : GUI.Components.StandardButton;
	[Bindable]
	public var checkText : GUI.Components.CustomLabel;
	[Bindable]
	public var requirementsBox : mx.containers.VBox;
	[Bindable]
	public var costText : GUI.Components.CustomLabel;
	[Bindable]
	public var requirementsText : GUI.Components.CustomText;
	[Bindable]
	public var costsList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var instantUpgradeCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnInstantUpgrade : GUI.Components.StandardButton;
	[Bindable]
	public var instantTime : GUI.Components.CustomLabel;
	[Bindable]
	public var instantCostText : GUI.Components.CustomLabel;
	[Bindable]
	public var gemRederer : GUI.Components.ItemRenderer.ResourceItemRenderer;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/BuildingUpgrade.mxml:4,400";

}}
