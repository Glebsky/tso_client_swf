

package GUI.Components.ToolTips
{
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.ToolTips.IDataToolTip;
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

public class MoveBuildingTip extends mx.containers.Canvas
 implements GUI.Components.ToolTips.IDataToolTip {
	public function MoveBuildingTip() {}

	[Bindable]
	public var bgBox : mx.containers.Canvas;
	[Bindable]
	public var headerBox : mx.containers.Canvas;
	[Bindable]
	public var headline : GUI.Components.CustomText;
	[Bindable]
	public var costsList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var orBox : mx.containers.Canvas;
	[Bindable]
	public var _MoveBuildingTip_CustomText2 : GUI.Components.CustomText;
	[Bindable]
	public var gemRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/MoveBuildingTip.mxml:6,76";

}}
