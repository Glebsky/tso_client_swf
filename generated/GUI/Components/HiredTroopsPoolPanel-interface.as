

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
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
import mx.styles.*;
import mx.containers.Canvas;

public class HiredTroopsPoolPanel extends mx.containers.Canvas
{
	public function HiredTroopsPoolPanel() {}

	[Bindable]
	public var backgroundLayout : mx.containers.Canvas;
	[Bindable]
	public var headline : mx.containers.Canvas;
	[Bindable]
	public var headlineLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var manageHiredUnitsList : GUI.Components.CustomList;
	[Bindable]
	public var topBar : mx.containers.Canvas;
	[Bindable]
	public var topOrnamental : mx.controls.Image;
	[Bindable]
	public var bottomBar : mx.containers.Canvas;
	[Bindable]
	public var bottomOrnamental : mx.controls.Image;
	[Bindable]
	public var backgroundOrnamentalLeft : mx.controls.Image;
	[Bindable]
	public var backgroundOrnamentalRight : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/HiredTroopsPoolPanel.mxml:4,50";

}}
