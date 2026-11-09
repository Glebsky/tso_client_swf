

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingUpgrade;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer;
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
import Array;
import GUI.Components.subComponents;
import GUI.Components.BasicPanel;

public class GenericLinkBuildingInfoPanel extends GUI.Components.BasicPanel
{
	public function GenericLinkBuildingInfoPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var canvas1 : mx.containers.Canvas;
	[Bindable]
	public var upgradeColumn : GUI.Components.BuildingUpgrade;
	[Bindable]
	public var canvas2 : mx.containers.Canvas;
	[Bindable]
	public var canvas3 : mx.containers.Canvas;
	[Bindable]
	public var _GenericLinkBuildingInfoPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var canvas4 : mx.containers.Canvas;
	[Bindable]
	public var population : GUI.Components.ItemRenderer.ResidenceDetailsItemRenderer;
	[Bindable]
	public var canvas5 : mx.containers.Canvas;
	[Bindable]
	public var linkCanvas : mx.containers.Canvas;
	[Bindable]
	public var vbox1 : mx.containers.VBox;
	[Bindable]
	public var btnLink : GUI.Components.StandardButton;
	[Bindable]
	public var linkLabel : GUI.Components.CustomText;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/GenericLinkBuildingInfoPanel.mxml:5,32";

}}
