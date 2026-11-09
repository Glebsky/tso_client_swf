

package GUI.Components
{
import GUI.Components.ActionBarCenter;
import GUI.Components.ActionBarLeft;
import GUI.Components.ActionBarRight;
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

public class ActionBar extends mx.containers.HBox
{
	public function ActionBar() {}

	[Bindable]
	public var backgroundLeft : mx.containers.Canvas;
	[Bindable]
	public var actionBarLeft : GUI.Components.ActionBarLeft;
	[Bindable]
	public var actionBarCenter : GUI.Components.ActionBarCenter;
	[Bindable]
	public var actionBarRight : GUI.Components.ActionBarRight;
	[Bindable]
	public var backgroundRight : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ActionBar.mxml:4,55";

}}
