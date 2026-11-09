

package GUI.Components.ItemRenderer
{
import GUI.Components.BattleHealthBar;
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

public class BattleSlotItemRenderer extends mx.containers.Canvas
{
	public function BattleSlotItemRenderer() {}

	[Bindable]
	public var inCombatHighlight : mx.controls.Image;
	[Bindable]
	public var selected : mx.controls.Image;
	[Bindable]
	public var emptyBackground : mx.controls.Image;
	[Bindable]
	public var background : mx.controls.Image;
	[Bindable]
	public var playerColor : mx.controls.Image;
	[Bindable]
	public var damageHighlightOverlay : mx.controls.Image;
	[Bindable]
	public var amountLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var health : GUI.Components.BattleHealthBar;
	[Bindable]
	public var unit : mx.controls.Image;
	[Bindable]
	public var deadUnits : GUI.Components.CustomLabel;
	[Bindable]
	public var viewGlowFilter1 : flash.filters.GlowFilter;
	[Bindable]
	public var viewGlowFilter2 : flash.filters.GlowFilter;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/BattleSlotItemRenderer.mxml:3,264";

}}
