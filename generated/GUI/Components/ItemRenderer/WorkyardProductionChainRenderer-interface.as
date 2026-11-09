

package GUI.Components.ItemRenderer
{
import GUI.Components.ButtonWithoutKeyboard;
import GUI.Components.HealthBar;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
import GUI.Components.StandardButton;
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
import mx.containers.HBox;
import mx.controls.Image;
import mx.controls.Label;
import mx.controls.Text;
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

public class WorkyardProductionChainRenderer extends mx.containers.Canvas
{
	public function WorkyardProductionChainRenderer() {}

	[Bindable]
	public var viewCanvas1 : mx.containers.Canvas;
	[Bindable]
	public var configuredLabel1 : mx.controls.Label;
	[Bindable]
	public var viewCanvas2 : mx.containers.Canvas;
	[Bindable]
	public var lowerContentCanvasBackground : mx.containers.Canvas;
	[Bindable]
	public var productionPanel : mx.containers.Canvas;
	[Bindable]
	public var viewCanvas3 : mx.containers.Canvas;
	[Bindable]
	public var productionCycleListBox : mx.containers.HBox;
	[Bindable]
	public var inputList : mx.containers.HBox;
	[Bindable]
	public var configuredImage1 : mx.controls.Image;
	[Bindable]
	public var outputIcon : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var productionCycleStatus : GUI.Components.HealthBar;
	[Bindable]
	public var bonusStar : mx.controls.Image;
	[Bindable]
	public var remaining : mx.containers.Canvas;
	[Bindable]
	public var remainingTimeText : mx.controls.Label;
	[Bindable]
	public var remainingTime : mx.controls.Label;
	[Bindable]
	public var lowerContentCanvas : mx.containers.Canvas;
	[Bindable]
	public var viewCanvas4 : mx.containers.Canvas;
	[Bindable]
	public var btnStartStop : GUI.Components.StandardButton;
	[Bindable]
	public var viewHBox1 : mx.containers.HBox;
	[Bindable]
	public var configuredLabel4 : mx.controls.Label;
	[Bindable]
	public var statusLabel : mx.controls.Label;
	[Bindable]
	public var houseImage : mx.controls.Image;
	[Bindable]
	public var workerIcon : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var btnChangeProduction : GUI.Components.ButtonWithoutKeyboard;
	[Bindable]
	public var productionLockLabel : mx.controls.Text;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/WorkyardProductionChainRenderer.mxml:3,148";

}}
