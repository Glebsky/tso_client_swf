

package GUI.Components.ItemRenderer
{
import GUI.Components.CapacityBar;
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
import mx.core.IDataRenderer;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.Canvas;
import mx.states.State;

public class ResourceItemRenderer extends mx.containers.Canvas
 implements mx.core.IDataRenderer {
	public function ResourceItemRenderer() {}

	[Bindable]
	public var backdropNormal : mx.containers.Canvas;
	[Bindable]
	public var backdrop : mx.containers.Canvas;
	[Bindable]
	public var _ResourceItemRenderer_HBox1 : mx.containers.HBox;
	[Bindable]
	public var capacitybar : GUI.Components.CapacityBar;
	[Bindable]
	public var backgroundHost : mx.containers.HBox;
	[Bindable]
	public var background : mx.controls.Image;
	[Bindable]
	public var hbox1 : mx.containers.HBox;
	[Bindable]
	public var resourceIcon : mx.controls.Image;
	[Bindable]
	public var amountTextLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var itemTextLabel : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/ResourceItemRenderer.mxml:5,284";

}}
