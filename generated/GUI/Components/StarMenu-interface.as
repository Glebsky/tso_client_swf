

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomTileList;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.IGUIList;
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
import mx.controls.Button;
import mx.controls.ComboBox;
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import Array;
import GUI.Components.subComponents;
import GUI.Components.BasicPanel;

public class StarMenu extends GUI.Components.BasicPanel
 implements GUI.Components.IGUIList {
	public function StarMenu() {}

	[Bindable]
	public var dragon : mx.controls.Image;
	[Bindable]
	public var toolbar : mx.containers.Canvas;
	[Bindable]
	public var sortingControls : mx.containers.HBox;
	[Bindable]
	public var sortCombo : mx.controls.ComboBox;
	[Bindable]
	public var btnArrow : GUI.Components.StandardButton;
	[Bindable]
	public var searchControls : mx.containers.HBox;
	[Bindable]
	public var searchField : mx.containers.Canvas;
	[Bindable]
	public var searchInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var searchClearButton : mx.controls.Button;
	[Bindable]
	public var searchIcon : mx.controls.Image;
	[Bindable]
	public var itemList : GUI.Components.CustomTileList;
	[Bindable]
	public var separator : mx.containers.Canvas;
	[Bindable]
	public var buttonBar : GUI.Components.CustomToggleButtonBar;
	[Bindable]
	public var resizeHandle : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/StarMenu.mxml:4,217";

}}
