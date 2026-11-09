

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextInput;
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
import mx.containers.Panel;
import mx.controls.Button;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.FormItem;
import mx.containers.ControlBar;
import mx.containers.Panel;
import GUI.Components.CustomText;
import mx.containers.Form;

public class MemoryMonitorPanel extends mx.containers.Panel
{
	public function MemoryMonitorPanel() {}

	[Bindable]
	public var valueSprites : GUI.Components.CustomLabel;
	[Bindable]
	public var valueUnscaled : GUI.Components.CustomLabel;
	[Bindable]
	public var valueScaled : GUI.Components.CustomLabel;
	[Bindable]
	public var valueAssets : GUI.Components.CustomLabel;
	[Bindable]
	public var valueGetGfx : GUI.Components.CustomLabel;
	[Bindable]
	public var valueOther : GUI.Components.CustomLabel;
	[Bindable]
	public var valueOverlap : GUI.Components.CustomLabel;
	[Bindable]
	public var valueTotal : GUI.Components.CustomLabel;
	[Bindable]
	public var valueFree : GUI.Components.CustomLabel;
	[Bindable]
	public var valueNative : GUI.Components.CustomLabel;
	[Bindable]
	public var valuePrivate : GUI.Components.CustomLabel;
	[Bindable]
	public var alphaValue : GUI.Components.CustomTextInput;
	[Bindable]
	public var btnTrace : mx.controls.Button;
	[Bindable]
	public var btnSave : mx.controls.Button;
	[Bindable]
	public var btnSaveAlpha : mx.controls.Button;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/MemoryMonitorPanel.mxml:5,69";

}}
