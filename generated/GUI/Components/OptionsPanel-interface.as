

package GUI.Components
{
import GUI.Components.OptionsMenuButton;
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
import mx.controls.Button;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.effects.Parallel;
import mx.effects.Resize;
import mx.styles.*;
import mx.containers.Canvas;
import mx.containers.HBox;

public class OptionsPanel extends mx.containers.Canvas
{
	public function OptionsPanel() {}

	[Bindable]
	public var expand : mx.effects.Parallel;
	[Bindable]
	public var expandResize : mx.effects.Resize;
	[Bindable]
	public var _OptionsPanel_Fade1 : mx.effects.Fade;
	[Bindable]
	public var collapse : mx.effects.Parallel;
	[Bindable]
	public var _OptionsPanel_Resize2 : mx.effects.Resize;
	[Bindable]
	public var _OptionsPanel_Fade2 : mx.effects.Fade;
	[Bindable]
	public var options : mx.containers.Canvas;
	[Bindable]
	public var btnPlayerOptions : mx.controls.Button;
	[Bindable]
	public var btnToggleLoops : mx.controls.Button;
	[Bindable]
	public var btnToggleEffects : mx.controls.Button;
	[Bindable]
	public var btnCamera : mx.controls.Button;
	[Bindable]
	public var btnHelp : GUI.Components.OptionsMenuButton;
	[Bindable]
	public var btnEventWindow : GUI.Components.OptionsMenuButton;
	[Bindable]
	public var btnSupport : GUI.Components.OptionsMenuButton;
	[Bindable]
	public var btnForum : GUI.Components.OptionsMenuButton;
	[Bindable]
	public var btnBuffTimers : GUI.Components.OptionsMenuButton;
	[Bindable]
	public var btnExpandCollapse : mx.controls.Button;
	[Bindable]
	public var btnFullScreen : mx.controls.Button;
	[Bindable]
	public var btnLogout : mx.controls.Button;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/OptionsPanel.mxml:4,257";

}}
