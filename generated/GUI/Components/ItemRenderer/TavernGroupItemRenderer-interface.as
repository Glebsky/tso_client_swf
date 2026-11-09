

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomTextInput;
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
import mx.controls.Button;
import mx.controls.Image;
import mx.controls.Label;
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

public class TavernGroupItemRenderer extends mx.containers.Canvas
{
	public function TavernGroupItemRenderer() {}

	[Bindable]
	public var groupContent : mx.containers.Canvas;
	[Bindable]
	public var nameBackground : mx.containers.Canvas;
	[Bindable]
	public var editMarker : mx.controls.Image;
	[Bindable]
	public var groupSpecialist : GUI.Components.ItemRenderer.StarMenuItemRenderer;
	[Bindable]
	public var nameLabel : mx.controls.Label;
	[Bindable]
	public var renameButton : mx.controls.Button;
	[Bindable]
	public var renameInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var renameOk : mx.controls.Button;
	[Bindable]
	public var renameCancel : mx.controls.Button;
	[Bindable]
	public var statusLabel : mx.controls.Label;
	[Bindable]
	public var memberIcon : mx.controls.Image;
	[Bindable]
	public var countLabel : mx.controls.Label;
	[Bindable]
	public var buyContent : mx.containers.Canvas;
	[Bindable]
	public var buyLabel : mx.controls.Label;
	[Bindable]
	public var buyCoins : GUI.Components.StandardButton;
	[Bindable]
	public var buyGems : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/TavernGroupItemRenderer.mxml:4,100";

}}
