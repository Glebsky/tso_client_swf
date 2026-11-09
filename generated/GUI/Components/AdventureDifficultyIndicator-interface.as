

package GUI.Components
{
import GUI.Components.TSOImage;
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

public class AdventureDifficultyIndicator extends mx.containers.Canvas
{
	public function AdventureDifficultyIndicator() {}

	[Bindable]
	public var background2 : GUI.Components.TSOImage;
	[Bindable]
	public var background : GUI.Components.TSOImage;
	[Bindable]
	public var colouredRing : GUI.Components.TSOImage;
	[Bindable]
	public var outerRing : GUI.Components.TSOImage;
	[Bindable]
	public var numberContainer : mx.containers.Canvas;
	[Bindable]
	public var digit0 : GUI.Components.TSOImage;
	[Bindable]
	public var digit1 : GUI.Components.TSOImage;
	[Bindable]
	public var digit2 : GUI.Components.TSOImage;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/AdventureDifficultyIndicator.mxml:4,59";

}}
