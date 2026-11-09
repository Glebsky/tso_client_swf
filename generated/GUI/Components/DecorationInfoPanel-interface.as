

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CustomLabel;
import GUI.Components.ReversableHBox;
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
import mx.controls.Button;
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

public class DecorationInfoPanel extends GUI.Components.BasicPanel
{
	public function DecorationInfoPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var contentBox : mx.containers.Canvas;
	[Bindable]
	public var _DecorationInfoPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var btnMoveUp : mx.controls.Button;
	[Bindable]
	public var btnMoveDown : mx.controls.Button;
	[Bindable]
	public var btnMoveLeft : mx.controls.Button;
	[Bindable]
	public var btnMoveRight : mx.controls.Button;
	[Bindable]
	public var buttonBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var _DecorationInfoPanel_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var btnKnockDown : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/DecorationInfoPanel.mxml:4,49";

}}
