

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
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
import mx.styles.*;
import mx.containers.Canvas;

public class SpecialistCooldownPanel extends mx.containers.Canvas
{
	public function SpecialistCooldownPanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var completedHeader : mx.containers.Canvas;
	[Bindable]
	public var ornament : mx.controls.Image;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var content : mx.containers.VBox;
	[Bindable]
	public var detailsHeader : mx.containers.Canvas;
	[Bindable]
	public var specialistRenderer : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var _SpecialistCooldownPanel_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var clock : mx.controls.Image;
	[Bindable]
	public var _SpecialistCooldownPanel_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var timeRemain : GUI.Components.CustomLabel;
	[Bindable]
	public var btnPay : GUI.Components.StandardButton;
	[Bindable]
	public var _SpecialistCooldownPanel_CustomText2 : GUI.Components.CustomText;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/SpecialistCooldownPanel.mxml:5,54";

}}
