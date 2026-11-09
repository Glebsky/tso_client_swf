

package GUI.Components.ItemRenderer
{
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
import GUI.Components.itemRenderer;

public class HiredUnitsListItemRenderer extends mx.containers.Canvas
{
	public function HiredUnitsListItemRenderer() {}

	[Bindable]
	public var viewCanvas1 : mx.containers.Canvas;
	[Bindable]
	public var slotLeft : GUI.Components.CustomList;
	[Bindable]
	public var viewClassFactory1 : mx.core.ClassFactory;
	[Bindable]
	public var slotCenter : GUI.Components.CustomList;
	[Bindable]
	public var viewClassFactory2 : mx.core.ClassFactory;
	[Bindable]
	public var slotRight : GUI.Components.CustomList;
	[Bindable]
	public var viewClassFactory3 : mx.core.ClassFactory;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/HiredUnitsListItemRenderer.mxml:3,115";

}}
