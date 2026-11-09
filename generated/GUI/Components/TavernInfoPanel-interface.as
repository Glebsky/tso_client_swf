

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingUpgrade;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomTileList;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.IGUIList;
import GUI.Components.StandardButton;
import GUI.Components.StandardCheckBox;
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
import mx.containers.Tile;
import mx.controls.ComboBox;
import mx.controls.List;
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

public class TavernInfoPanel extends GUI.Components.BasicPanel
 implements GUI.Components.IGUIList {
	public function TavernInfoPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var upgradeContainer : mx.containers.Canvas;
	[Bindable]
	public var upgradeColumn : GUI.Components.BuildingUpgrade;
	[Bindable]
	public var listBackground : mx.containers.Canvas;
	[Bindable]
	public var listContainer : mx.containers.Canvas;
	[Bindable]
	public var list : mx.containers.Tile;
	[Bindable]
	public var groupsCanvas : mx.containers.Canvas;
	[Bindable]
	public var groupsList : mx.controls.List;
	[Bindable]
	public var rightPanel : mx.containers.Canvas;
	[Bindable]
	public var sortMode : mx.controls.ComboBox;
	[Bindable]
	public var sortDirection : GUI.Components.StandardButton;
	[Bindable]
	public var selectAllBox : GUI.Components.StandardCheckBox;
	[Bindable]
	public var searchInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var explorersTile : GUI.Components.CustomTileList;
	[Bindable]
	public var editOk : GUI.Components.StandardButton;
	[Bindable]
	public var editCancel : GUI.Components.StandardButton;
	[Bindable]
	public var tabBar : GUI.Components.CustomToggleButtonBar;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/TavernInfoPanel.mxml:4,70";

}}
