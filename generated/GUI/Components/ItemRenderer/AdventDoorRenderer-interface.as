

package GUI.Components.ItemRenderer
{
import GUI.Components.ItemRenderer.RenderableItemRenderer;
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
import mx.controls.Label;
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

public class AdventDoorRenderer extends mx.containers.Canvas
{
	public function AdventDoorRenderer() {}

	[Bindable]
	public var bg : mx.controls.Image;
	[Bindable]
	public var gem : mx.controls.Image;
	[Bindable]
	public var nr : mx.controls.Image;
	[Bindable]
	public var questionMark : mx.controls.Image;
	[Bindable]
	public var timeRemainingLabel : mx.controls.Label;
	[Bindable]
	public var item : GUI.Components.ItemRenderer.RenderableItemRenderer;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/AdventDoorRenderer.mxml:3,316";

}}
