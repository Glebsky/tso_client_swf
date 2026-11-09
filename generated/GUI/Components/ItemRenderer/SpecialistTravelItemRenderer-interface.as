

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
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
import mx.styles.*;
import mx.containers.Canvas;

public class SpecialistTravelItemRenderer extends mx.containers.Canvas
{
	public function SpecialistTravelItemRenderer() {}

	[Bindable]
	public var backgroundImage : mx.controls.Image;
	[Bindable]
	public var viewCanvas1 : mx.containers.Canvas;
	[Bindable]
	public var viewCanvas2 : mx.containers.Canvas;
	[Bindable]
	public var specialistType : GUI.Components.CustomLabel;
	[Bindable]
	public var currentMission : GUI.Components.CustomText;
	[Bindable]
	public var viewHBox1 : mx.containers.HBox;
	[Bindable]
	public var configuredImage2 : mx.controls.Image;
	[Bindable]
	public var troopsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var cbBackground : mx.controls.Image;
	[Bindable]
	public var cbCheckMark : mx.controls.Image;
	[Bindable]
	public var specialistRenderer : GUI.Components.ItemRenderer.StarMenuItemRenderer;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/SpecialistTravelItemRenderer.mxml:3,218";

}}
