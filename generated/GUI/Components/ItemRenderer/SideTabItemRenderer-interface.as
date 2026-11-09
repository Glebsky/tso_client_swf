

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.TSOImage;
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
import mx.effects.AnimateProperty;
import mx.effects.Parallel;
import mx.states.SetProperty;
import mx.states.State;
import mx.states.Transition;
import mx.styles.*;
import mx.containers.Canvas;

public class SideTabItemRenderer extends mx.containers.Canvas
{
	public function SideTabItemRenderer() {}

	[Bindable]
	public var viewState1 : mx.states.State;
	[Bindable]
	public var lblTextVisibleOverride1 : mx.states.SetProperty;
	[Bindable]
	public var contentContainerXOverride2 : mx.states.SetProperty;
	[Bindable]
	public var viewState2 : mx.states.State;
	[Bindable]
	public var lblTextVisibleOverride3 : mx.states.SetProperty;
	[Bindable]
	public var contentContainerXOverride4 : mx.states.SetProperty;
	[Bindable]
	public var viewState3 : mx.states.State;
	[Bindable]
	public var lblTextVisibleOverride5 : mx.states.SetProperty;
	[Bindable]
	public var contentContainerXOverride6 : mx.states.SetProperty;
	[Bindable]
	public var viewTransition1 : mx.states.Transition;
	[Bindable]
	public var viewParallel1 : mx.effects.Parallel;
	[Bindable]
	public var configuredAnimateProperty1 : mx.effects.AnimateProperty;
	[Bindable]
	public var viewTransition2 : mx.states.Transition;
	[Bindable]
	public var viewParallel2 : mx.effects.Parallel;
	[Bindable]
	public var configuredAnimateProperty2 : mx.effects.AnimateProperty;
	[Bindable]
	public var viewTransition3 : mx.states.Transition;
	[Bindable]
	public var viewParallel3 : mx.effects.Parallel;
	[Bindable]
	public var configuredAnimateProperty3 : mx.effects.AnimateProperty;
	[Bindable]
	public var contentContainer : mx.containers.Canvas;
	[Bindable]
	public var backgroundImage : GUI.Components.TSOImage;
	[Bindable]
	public var iconImage : GUI.Components.TSOImage;
	[Bindable]
	public var lblText : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/SideTabItemRenderer.mxml:3,178";

}}
