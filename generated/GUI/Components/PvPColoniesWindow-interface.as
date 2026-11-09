

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.IGUIList;
import GUI.Components.SpriteLibAnimation;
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
import mx.states.State;
import mx.styles.*;
import mx.states.SetProperty;
import mx.containers.Canvas;

public class PvPColoniesWindow extends mx.containers.Canvas
 implements GUI.Components.IGUIList {
	public function PvPColoniesWindow() {}

	[Bindable]
	public var collapsedState : mx.states.State;
	[Bindable]
	public var defaultState : mx.states.State;
	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var _PvPColoniesWindow_Image1 : mx.controls.Image;
	[Bindable]
	public var _PvPColoniesWindow_Image2 : mx.controls.Image;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var mainBg : mx.containers.Canvas;
	[Bindable]
	public var pvpColonies : mx.containers.Canvas;
	[Bindable]
	public var _PvPColoniesWindow_CustomText1 : GUI.Components.CustomText;
	[Bindable]
	public var listBackground : mx.containers.Canvas;
	[Bindable]
	public var coloniesList : GUI.Components.CustomTileList;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var _PvPColoniesWindow_SpriteLibAnimation1 : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var btnStartConquering : GUI.Components.StandardButton;
	[Bindable]
	public var btnDiscardAll : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/PvPColoniesWindow.mxml:5,82";

}}
