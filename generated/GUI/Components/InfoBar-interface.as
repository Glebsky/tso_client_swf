

package GUI.Components
{
import GUI.Components.CustomLabel;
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
import mx.containers.HBox;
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
import mx.containers.HBox;

public class InfoBar extends mx.containers.HBox
{
	public function InfoBar() {}

	[Bindable]
	public var infoBarLeft : mx.containers.HBox;
	[Bindable]
	public var population : mx.containers.HBox;
	[Bindable]
	public var resourceIconPopulation : mx.controls.Image;
	[Bindable]
	public var resourceLabelPopulation : GUI.Components.CustomLabel;
	[Bindable]
	public var buildings : mx.containers.HBox;
	[Bindable]
	public var resourceIconBuildings : mx.controls.Image;
	[Bindable]
	public var resourceLabelBuildings : GUI.Components.CustomLabel;
	[Bindable]
	public var infoBarBuffs : mx.containers.HBox;
	[Bindable]
	public var zoneBuffs : mx.containers.HBox;
	[Bindable]
	public var resourceIconZoneBuff : mx.controls.Image;
	[Bindable]
	public var resourceLabelZoneBuff : GUI.Components.CustomLabel;
	[Bindable]
	public var infoBarMiddle : mx.containers.HBox;
	[Bindable]
	public var resource1 : mx.containers.HBox;
	[Bindable]
	public var resourceIcon1 : mx.controls.Image;
	[Bindable]
	public var resourceLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var resource2 : mx.containers.HBox;
	[Bindable]
	public var resourceIcon2 : mx.controls.Image;
	[Bindable]
	public var resourceLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var resource3 : mx.containers.HBox;
	[Bindable]
	public var resourceIcon3 : mx.controls.Image;
	[Bindable]
	public var resourceLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var resource4 : mx.containers.HBox;
	[Bindable]
	public var resourceIcon4 : mx.controls.Image;
	[Bindable]
	public var resourceLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var resource5 : mx.containers.HBox;
	[Bindable]
	public var resourceIcon5 : mx.controls.Image;
	[Bindable]
	public var resourceLabel5 : GUI.Components.CustomLabel;
	[Bindable]
	public var resource6 : mx.containers.HBox;
	[Bindable]
	public var resourceIcon6 : mx.controls.Image;
	[Bindable]
	public var resourceLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var infoBarRight : mx.containers.HBox;
	[Bindable]
	public var hardCurrency : mx.containers.HBox;
	[Bindable]
	public var resourceIconHardCurrency : mx.controls.Image;
	[Bindable]
	public var resourceLabelHardCurrency : GUI.Components.CustomLabel;
	[Bindable]
	public var btnAddCash : mx.controls.Button;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/InfoBar.mxml:3,94";

}}
