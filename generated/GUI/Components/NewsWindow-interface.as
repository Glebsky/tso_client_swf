

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.SpecialButton;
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
import mx.containers.VBox;
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.effects.Sequence;
import mx.styles.*;
import Array;
import mx.containers.Canvas;

public class NewsWindow extends mx.containers.Canvas
{
	public function NewsWindow() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var showTip : mx.effects.Fade;
	[Bindable]
	public var hideTip : mx.effects.Fade;
	[Bindable]
	public var pulsate : mx.effects.Sequence;
	[Bindable]
	public var pulseUp : mx.effects.Fade;
	[Bindable]
	public var pulseDown : mx.effects.Fade;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var completedHeader : mx.containers.Canvas;
	[Bindable]
	public var bottomBox : mx.containers.Canvas;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var _NewsWindow_Canvas1 : mx.containers.Canvas;
	[Bindable]
	public var image : mx.controls.Image;
	[Bindable]
	public var tipOfTheDay : GUI.Components.CustomText;
	[Bindable]
	public var _NewsWindow_Canvas2 : mx.containers.Canvas;
	[Bindable]
	public var loadingLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var bottomContainer : mx.containers.VBox;
	[Bindable]
	public var buttonBox : mx.containers.HBox;
	[Bindable]
	public var btnChangeLog : GUI.Components.SpecialButton;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/NewsWindow.mxml:5,67";

}}
