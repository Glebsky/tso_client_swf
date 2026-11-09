

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.Frame;
import GUI.Components.ItemRenderer.RendererPoolBox;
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
import mx.containers.VBox;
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
import GUI.Components.ItemRenderer.itemRenderer;

public class GuildMarketItemRenderer extends mx.containers.Canvas
{
	public function GuildMarketItemRenderer() {}

	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var frame : GUI.Components.Frame;
	[Bindable]
	public var availableItems : mx.containers.Canvas;
	[Bindable]
	public var viewImage1 : mx.controls.Image;
	[Bindable]
	public var availableItemsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var selectedIcon : mx.controls.Image;
	[Bindable]
	public var labelBox : mx.containers.VBox;
	[Bindable]
	public var itemCost : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var viewClassFactory1 : mx.core.ClassFactory;
	[Bindable]
	public var votePercentage : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/GuildMarketItemRenderer.mxml:3,277";

}}
