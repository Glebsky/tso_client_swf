

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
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
import flash.filters.GlowFilter;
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
import GUI.Components.filters;

public class EconomySubProductionItemRenderer extends mx.containers.Canvas
{
	public function EconomySubProductionItemRenderer() {}

	[Bindable]
	public var productionBg : mx.containers.Canvas;
	[Bindable]
	public var productionCount : GUI.Components.CustomLabel;
	[Bindable]
	public var productionCountExtra : GUI.Components.CustomLabel;
	[Bindable]
	public var viewGlowFilter1 : flash.filters.GlowFilter;
	[Bindable]
	public var buildingIcon : mx.controls.Image;
	[Bindable]
	public var levelIndication : mx.controls.Image;
	[Bindable]
	public var buffIndicator : mx.controls.Image;
	[Bindable]
	public var buffPercentage : GUI.Components.CustomLabel;
	[Bindable]
	public var buildingStatusIcon : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/EconomySubProductionItemRenderer.mxml:3,225";

}}
