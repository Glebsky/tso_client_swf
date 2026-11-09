

package GUI.Components.ItemRenderer
{
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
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
import mx.controls.listClasses.IDropInListItemRenderer;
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

public class TradeGridResourceItemCostsRenderer extends mx.containers.Canvas
 implements mx.controls.listClasses.IDropInListItemRenderer {
	public function TradeGridResourceItemCostsRenderer() {}

	[Bindable]
	public var resourceRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var buffRenderer : GUI.Components.ItemRenderer.StarMenuItemRenderer;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/TradeGridResourceItemCostsRenderer.mxml:3,120";

}}
