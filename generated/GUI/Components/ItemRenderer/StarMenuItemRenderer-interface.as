

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.Frame;
import GUI.Components.ProgressBar;
import GUI.Components.RemoveBuffButton;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.UnassignManeuverButton;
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

public class StarMenuItemRenderer extends mx.containers.Canvas
{
	public function StarMenuItemRenderer() {}

	[Bindable]
	public var frame : GUI.Components.Frame;
	[Bindable]
	public var backgroundIcon : mx.controls.Image;
	[Bindable]
	public var foregroundIcon : mx.controls.Image;
	[Bindable]
	public var favoriteIcon : mx.controls.Image;
	[Bindable]
	public var removeIcon : GUI.Components.RemoveBuffButton;
	[Bindable]
	public var unassignIcon : GUI.Components.UnassignManeuverButton;
	[Bindable]
	public var addIcon : mx.controls.Image;
	[Bindable]
	public var starIcon : mx.controls.Image;
	[Bindable]
	public var progress : GUI.Components.ProgressBar;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var amountLabel : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/StarMenuItemRenderer.mxml:4,663";

}}
