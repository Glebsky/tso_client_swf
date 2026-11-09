

package GUI.Components
{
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
import mx.controls.Label;
import mx.controls.TextArea;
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

public class LoadingMailPanel extends mx.containers.Canvas
{
	public function LoadingMailPanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var pulsate : mx.effects.Sequence;
	[Bindable]
	public var pulseUp : mx.effects.Fade;
	[Bindable]
	public var pulseDown : mx.effects.Fade;
	[Bindable]
	public var _LoadingMailPanel_Label1 : mx.controls.Label;
	[Bindable]
	public var loadingLabel : mx.controls.TextArea;
	[Bindable]
	public var buttons : mx.containers.HBox;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/LoadingMailPanel.mxml:5,29";

}}
