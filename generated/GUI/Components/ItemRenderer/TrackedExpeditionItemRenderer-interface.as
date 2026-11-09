

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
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
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.states.SetProperty;
import mx.states.State;
import mx.styles.*;
import mx.containers.HBox;

public class TrackedExpeditionItemRenderer extends mx.containers.HBox
{
	public function TrackedExpeditionItemRenderer() {}

	[Bindable]
	public var activeState : mx.states.State;
	[Bindable]
	public var itemImageSourceOverride1 : mx.states.SetProperty;
	[Bindable]
	public var pveState : mx.states.State;
	[Bindable]
	public var itemImageSourceOverride2 : mx.states.SetProperty;
	[Bindable]
	public var pvpState : mx.states.State;
	[Bindable]
	public var itemImageSourceOverride3 : mx.states.SetProperty;
	[Bindable]
	public var bg : mx.containers.Canvas;
	[Bindable]
	public var viewCanvas1 : mx.containers.Canvas;
	[Bindable]
	public var imageBG : mx.controls.Image;
	[Bindable]
	public var itemImage : mx.controls.Image;
	[Bindable]
	public var itemRankImage : mx.controls.Image;
	[Bindable]
	public var lockImage : mx.controls.Image;
	[Bindable]
	public var stateImage : mx.controls.Image;
	[Bindable]
	public var lblTimeLeft : GUI.Components.CustomLabel;
	[Bindable]
	public var incomeResourceRendererBottom : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var viewHBox1 : mx.containers.HBox;
	[Bindable]
	public var incomeRateAmount : GUI.Components.CustomText;
	[Bindable]
	public var incomeRateDescription : GUI.Components.CustomText;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/TrackedExpeditionItemRenderer.mxml:3,230";

}}
