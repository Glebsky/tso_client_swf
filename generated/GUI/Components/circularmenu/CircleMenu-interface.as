

package GUI.Components.circularmenu
{
import GUI.Components.circularmenu.CircleCenter;
import GUI.Components.circularmenu.CircleSlot;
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
import mx.containers.Canvas;

public class CircleMenu extends mx.containers.Canvas
{
	public function CircleMenu() {}

	[Bindable]
	public var menuCanvas : mx.containers.Canvas;
	[Bindable]
	public var center : GUI.Components.circularmenu.CircleCenter;
	[Bindable]
	public var slot4 : GUI.Components.circularmenu.CircleSlot;
	[Bindable]
	public var slot2 : GUI.Components.circularmenu.CircleSlot;
	[Bindable]
	public var slot5 : GUI.Components.circularmenu.CircleSlot;
	[Bindable]
	public var slot3 : GUI.Components.circularmenu.CircleSlot;
	[Bindable]
	public var slot1 : GUI.Components.circularmenu.CircleSlot;
	[Bindable]
	public var slot0 : GUI.Components.circularmenu.CircleSlot;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/circularmenu/CircleMenu.mxml:4,222";

}}
