

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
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
import mx.styles.*;
import mx.containers.Canvas;

public class CombatPreviewPanel extends mx.containers.Canvas
{
	public function CombatPreviewPanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var close : GUI.Components.CloseButton;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var stateHolder : mx.containers.Canvas;
	[Bindable]
	public var idlePanel : mx.containers.Canvas;
	[Bindable]
	public var glassAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var idleHr : mx.containers.Canvas;
	[Bindable]
	public var perfectPanel : mx.containers.Canvas;
	[Bindable]
	public var perfectDescription : GUI.Components.CustomText;
	[Bindable]
	public var header : mx.containers.Canvas;
	[Bindable]
	public var perfectTitle : GUI.Components.CustomText;
	[Bindable]
	public var generalDistracted : GUI.Components.CustomLabel;
	[Bindable]
	public var perfectPanel1 : mx.containers.Canvas;
	[Bindable]
	public var generalImage : mx.controls.Image;
	[Bindable]
	public var failPanel : mx.containers.Canvas;
	[Bindable]
	public var specialDescription : GUI.Components.CustomText;
	[Bindable]
	public var specialFeedbackIcon : mx.controls.Image;
	[Bindable]
	public var generalDistractedSpecial : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/CombatPreviewPanel.mxml:4,108";

}}
