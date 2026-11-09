

package GUI.Components.ToolTips
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomTileList;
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
import mx.containers.VBox;
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.IToolTip;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.Canvas;

public class PopulationOverviewTip extends mx.containers.Canvas
 implements mx.core.IToolTip {
	public function PopulationOverviewTip() {}

	[Bindable]
	public var titleBox : mx.containers.Canvas;
	[Bindable]
	public var tipTitle : GUI.Components.CustomLabel;
	[Bindable]
	public var container : mx.containers.VBox;
	[Bindable]
	public var population : mx.containers.Canvas;
	[Bindable]
	public var popOrn : mx.containers.Canvas;
	[Bindable]
	public var popRow : mx.containers.HBox;
	[Bindable]
	public var popCol1 : mx.containers.VBox;
	[Bindable]
	public var popLimitRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_Image1 : mx.controls.Image;
	[Bindable]
	public var popLimitCol : mx.containers.VBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var limitLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var popFreeRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_Image2 : mx.controls.Image;
	[Bindable]
	public var popFreeCol : mx.containers.VBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var freeLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var popCol2 : mx.containers.VBox;
	[Bindable]
	public var popWorkersRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_Image3 : mx.controls.Image;
	[Bindable]
	public var popWorkersCol : mx.containers.VBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var workersLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var popMilitaryRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_Image4 : mx.controls.Image;
	[Bindable]
	public var popMilitaryCol : mx.containers.VBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel8 : GUI.Components.CustomLabel;
	[Bindable]
	public var militaryLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var popCol3 : mx.containers.VBox;
	[Bindable]
	public var popDurationRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_Image5 : mx.controls.Image;
	[Bindable]
	public var popDurationCol : mx.containers.VBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel10 : GUI.Components.CustomLabel;
	[Bindable]
	public var durationLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var adventureTroopsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var adventureTroopsContainer : mx.containers.HBox;
	[Bindable]
	public var assignedBox : mx.containers.Canvas;
	[Bindable]
	public var assignedHeadRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel13 : GUI.Components.CustomLabel;
	[Bindable]
	public var assignedMilitaryLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var assignedMilitary : GUI.Components.CustomTileList;
	[Bindable]
	public var freeBox : mx.containers.Canvas;
	[Bindable]
	public var freeHeadRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel15 : GUI.Components.CustomLabel;
	[Bindable]
	public var freeMilitaryLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var freeMilitary : GUI.Components.CustomTileList;
	[Bindable]
	public var expeditionTroopsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var expeditionTroopsContainer : mx.containers.HBox;
	[Bindable]
	public var assignedNCBox : mx.containers.Canvas;
	[Bindable]
	public var assignedNCHeadRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel18 : GUI.Components.CustomLabel;
	[Bindable]
	public var assignedMilitaryNewCombatLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var assignedMilitaryNewCombat : GUI.Components.CustomTileList;
	[Bindable]
	public var freeNCBox : mx.containers.Canvas;
	[Bindable]
	public var freeNCHeadRow : mx.containers.HBox;
	[Bindable]
	public var _PopulationOverviewTip_CustomLabel20 : GUI.Components.CustomLabel;
	[Bindable]
	public var freeMilitaryNewCombatLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var freeMilitaryNewCombat : GUI.Components.CustomTileList;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/PopulationOverviewTip.mxml:6,411";

}}
