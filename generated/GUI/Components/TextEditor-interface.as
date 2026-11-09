

package GUI.Components
{
import GUI.Components.CustomTextArea;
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
import mx.styles.*;
import mx.containers.Canvas;

public class TextEditor extends mx.containers.Canvas
{
	public function TextEditor() {}

	[Bindable]
	public var highlight : mx.containers.Canvas;
	[Bindable]
	public var editPanel : mx.containers.Canvas;
	[Bindable]
	public var btnEdit : mx.controls.Button;
	[Bindable]
	public var btnSave : mx.controls.Button;
	[Bindable]
	public var btnDiscard : mx.controls.Button;
	[Bindable]
	public var textCanvas : mx.containers.Canvas;
	[Bindable]
	public var textfield : GUI.Components.CustomTextArea;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/TextEditor.mxml:3,205";

}}
