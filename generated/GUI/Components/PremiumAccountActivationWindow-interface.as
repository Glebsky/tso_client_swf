

package GUI.Components
{
import GUI.Components.CustomTextArea;
import GUI.Components.ReversableHBox;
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
import mx.effects.Fade;
import mx.states.State;
import mx.styles.*;
import mx.controls.Spacer;
import mx.states.SetProperty;
import mx.containers.Canvas;

public class PremiumAccountActivationWindow extends mx.containers.Canvas
{
	public function PremiumAccountActivationWindow() {}

	[Bindable]
	public var collapsedState : mx.states.State;
	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var buttonsBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnAcceptPremium : GUI.Components.StandardButton;
	[Bindable]
	public var btnDeclinePremium : GUI.Components.StandardButton;
	[Bindable]
	public var completedHeader : mx.containers.Canvas;
	[Bindable]
	public var premiumDesc : GUI.Components.CustomTextArea;
	[Bindable]
	public var premiumPackage : mx.controls.Text;
	[Bindable]
	public var premiumBuffDesc : GUI.Components.CustomTextArea;
	[Bindable]
	public var _PremiumAccountActivationWindow_Label1 : mx.controls.Label;
	[Bindable]
	public var dragon : mx.controls.Image;
	[Bindable]
	public var chest : mx.controls.Image;
	[Bindable]
	public var duration : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/PremiumAccountActivationWindow.mxml:4,31";

}}
