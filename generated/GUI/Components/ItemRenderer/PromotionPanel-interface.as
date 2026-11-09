

package GUI.Components.ItemRenderer
{
import GUI.Components.Frame;
import GUI.Components.ItemRenderer.MapItemRenderer;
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

public class PromotionPanel extends mx.containers.Canvas
{
	public function PromotionPanel() {}

	[Bindable]
	public var item : mx.containers.Canvas;
	[Bindable]
	public var frame : GUI.Components.Frame;
	[Bindable]
	public var mapItem : GUI.Components.ItemRenderer.MapItemRenderer;
	[Bindable]
	public var headline : mx.controls.Label;
	[Bindable]
	public var desc : mx.controls.Text;
	[Bindable]
	public var btnBuy : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/PromotionPanel.mxml:3,195";

}}
