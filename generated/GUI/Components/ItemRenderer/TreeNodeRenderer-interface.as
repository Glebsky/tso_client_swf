

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.ItemRenderer.EconomyResourceItemRenderer;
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

public class TreeNodeRenderer extends mx.containers.Canvas
{
	public function TreeNodeRenderer() {}

	[Bindable]
	public var statusBg : mx.containers.Canvas;
	[Bindable]
	public var productionStatusText : GUI.Components.CustomLabel;
	[Bindable]
	public var statusArrowIndicator : mx.controls.Image;
	[Bindable]
	public var mainBg : mx.containers.Canvas;
	[Bindable]
	public var viewCanvas1 : mx.containers.Canvas;
	[Bindable]
	public var resourceIcon : GUI.Components.ItemRenderer.EconomyResourceItemRenderer;
	[Bindable]
	public var depositQuestionMark : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/TreeNodeRenderer.mxml:3,333";

}}
