

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CustomLabel;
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

public class MinimalInfoPanel extends GUI.Components.BasicPanel
{
	public function MinimalInfoPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var details : mx.containers.Canvas;
	[Bindable]
	public var subHeader : mx.containers.Canvas;
	[Bindable]
	public var _MinimalInfoPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var detailsBox : mx.containers.Canvas;
	[Bindable]
	public var btnKnockDown : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/MinimalInfoPanel.mxml:4,54";

}}
