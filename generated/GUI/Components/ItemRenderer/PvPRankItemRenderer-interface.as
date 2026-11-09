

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
import mx.states.SetProperty;
import mx.states.SetStyle;
import mx.states.State;
import mx.styles.*;
import mx.containers.Canvas;

public class PvPRankItemRenderer extends mx.containers.Canvas
{
	public function PvPRankItemRenderer() {}

	[Bindable]
	public var viewState1 : mx.states.State;
	[Bindable]
	public var frameBackgroundBackgroundImageOverride1 : mx.states.SetStyle;
	[Bindable]
	public var tickImageVisibleOverride1 : mx.states.SetProperty;
	[Bindable]
	public var viewState2 : mx.states.State;
	[Bindable]
	public var frameBackgroundBackgroundImageOverride2 : mx.states.SetStyle;
	[Bindable]
	public var tickImageVisibleOverride2 : mx.states.SetProperty;
	[Bindable]
	public var viewState3 : mx.states.State;
	[Bindable]
	public var tickImageVisibleOverride3 : mx.states.SetProperty;
	[Bindable]
	public var viewState4 : mx.states.State;
	[Bindable]
	public var tickImageVisibleOverride4 : mx.states.SetProperty;
	[Bindable]
	public var viewState5 : mx.states.State;
	[Bindable]
	public var tickImageVisibleOverride5 : mx.states.SetProperty;
	[Bindable]
	public var frameBackground : mx.containers.Canvas;
	[Bindable]
	public var resourceIcon : GUI.Components.TSOImage;
	[Bindable]
	public var frame : mx.containers.Canvas;
	[Bindable]
	public var tickImage : GUI.Components.TSOImage;
	[Bindable]
	public var levelLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var rollOverCanvas : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/PvPRankItemRenderer.mxml:3,243";

}}
