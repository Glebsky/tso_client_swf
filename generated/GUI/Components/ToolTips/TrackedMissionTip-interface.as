

package GUI.Components.ToolTips
{
import GUI.Components.CustomLabel;
import GUI.Components.ItemRenderer.RendererPoolBox;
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

public class TrackedMissionTip extends mx.containers.Canvas
 implements GUI.Components.ToolTips.IDataToolTip {
	public function TrackedMissionTip() {}

	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var divider : mx.containers.Canvas;
	[Bindable]
	public var triggerList : GUI.Components.ItemRenderer.RendererPoolBox;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/TrackedMissionTip.mxml:7,171";

}}
