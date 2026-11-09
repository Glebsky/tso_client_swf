

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingUpgrade;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.CollectionTileList;
import GUI.Components.CustomTileList;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.DonateResourcePanel;
import GUI.Components.IGUIList;
import GUI.Components.ItemRenderer.CollectionProductionOverlay;
import GUI.Components.SpriteLibAnimation;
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

public class WarehouseInfoPanel extends GUI.Components.BasicPanel
 implements GUI.Components.IGUIList {
	public function WarehouseInfoPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var upgradeBox : mx.containers.Canvas;
	[Bindable]
	public var upgradeColumn : GUI.Components.BuildingUpgrade;
	[Bindable]
	public var shadowBackgroundCanvas : mx.containers.Canvas;
	[Bindable]
	public var list : GUI.Components.CustomTileList;
	[Bindable]
	public var collectionList : GUI.Components.CollectionTileList;
	[Bindable]
	public var dividerCanvas : mx.containers.Canvas;
	[Bindable]
	public var mayorhouseButtonBar : GUI.Components.CustomToggleButtonBar;
	[Bindable]
	public var warehouseButtonBar : GUI.Components.CustomToggleButtonBar;
	[Bindable]
	public var donateResourcePanel : GUI.Components.DonateResourcePanel;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var productionOverlay : GUI.Components.ItemRenderer.CollectionProductionOverlay;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/WarehouseInfoPanel.mxml:5,102";

}}
