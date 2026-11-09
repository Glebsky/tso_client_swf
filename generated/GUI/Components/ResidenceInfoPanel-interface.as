

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingUpgrade;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CustomLabel;
import GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer;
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

public class ResidenceInfoPanel extends GUI.Components.BasicPanel
{
	public function ResidenceInfoPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var upgradeContainer : mx.containers.Canvas;
	[Bindable]
	public var upgradeColumn : GUI.Components.BuildingUpgrade;
	[Bindable]
	public var capacityContainer : mx.containers.Canvas;
	[Bindable]
	public var _ResidenceInfoPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var capacityBox : mx.containers.Canvas;
	[Bindable]
	public var population : GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ResidenceInfoPanel.mxml:4,29";

}}
