

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.HealthBar;
import GUI.Components.ItemRenderer.RendererPoolBox;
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
import mx.controls.Image;
import mx.controls.TileList;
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
import mx.containers.Canvas;
import GUI.Components.BasicPanel;

public class WatchTowerInfoPanel extends GUI.Components.BasicPanel
{
	public function WatchTowerInfoPanel() {}

	[Bindable]
	public var subcontent : mx.containers.Canvas;
	[Bindable]
	public var image : mx.controls.Image;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var leftColumn : mx.containers.Canvas;
	[Bindable]
	public var levelLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var _WatchTowerInfoPanel_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var upgradeTime : GUI.Components.CustomLabel;
	[Bindable]
	public var _WatchTowerInfoPanel_CustomLabel5 : GUI.Components.CustomLabel;
	[Bindable]
	public var costsList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var btnUpgrade : GUI.Components.StandardButton;
	[Bindable]
	public var _WatchTowerInfoPanel_CustomLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var btnKnockDown : GUI.Components.StandardButton;
	[Bindable]
	public var btnRepair : GUI.Components.StandardButton;
	[Bindable]
	public var integrity : GUI.Components.HealthBar;
	[Bindable]
	public var rightColumn : mx.containers.Canvas;
	[Bindable]
	public var _WatchTowerInfoPanel_CustomLabel7 : GUI.Components.CustomLabel;
	[Bindable]
	public var btnManageArmy : GUI.Components.StandardButton;
	[Bindable]
	public var unitsList : GUI.Components.CustomTileList;
	[Bindable]
	public var manageArmyContainer : mx.containers.Canvas;
	[Bindable]
	public var manageUnitsAmountLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var manageArmyList : mx.controls.TileList;
	[Bindable]
	public var manageButtonsBox : mx.containers.HBox;
	[Bindable]
	public var btnCommitArmyChanges : GUI.Components.StandardButton;
	[Bindable]
	public var _WatchTowerInfoPanel_StandardButton2 : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/WatchTowerInfoPanel.mxml:5,129";

}}
