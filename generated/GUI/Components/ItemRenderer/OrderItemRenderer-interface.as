

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.ProgressBar;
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
import mx.controls.Button;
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

public class OrderItemRenderer extends mx.containers.Canvas
{
	public function OrderItemRenderer() {}

	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var orderIcon : mx.controls.Image;
	[Bindable]
	public var StarIcon : mx.controls.Image;
	[Bindable]
	public var orderName : GUI.Components.CustomLabel;
	[Bindable]
	public var progressLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var progressBar : GUI.Components.ProgressBar;
	[Bindable]
	public var btnInstantFinish : mx.controls.Button;
	[Bindable]
	public var removeBtns : mx.containers.HBox;
	[Bindable]
	public var btnUp : mx.controls.Button;
	[Bindable]
	public var btnDown : mx.controls.Button;
	[Bindable]
	public var btnContextMenu : mx.controls.Button;
	[Bindable]
	public var btnRemove : mx.controls.Button;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/OrderItemRenderer.mxml:3,228";

}}
