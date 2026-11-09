

package GUI.Components
{
import GUI.Components.Combat3UnitSelection;
import GUI.Components.CustomLabel;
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
import mx.containers.HBox;

public class Combat3UnitManager extends mx.containers.Canvas
{
	public function Combat3UnitManager() {}

	[Bindable]
	public var unitSelectionColumn : mx.containers.Canvas;
	[Bindable]
	public var unitSelectionHeader : mx.containers.Canvas;
	[Bindable]
	public var unitSelectionHeaderLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var unitSelectionDetail : mx.containers.Canvas;
	[Bindable]
	public var unitSelectionList : GUI.Components.Combat3UnitSelection;
	[Bindable]
	public var btnApplyUnits : GUI.Components.StandardButton;
	[Bindable]
	public var unitAllocationColumn : mx.containers.Canvas;
	[Bindable]
	public var manageUnitsAmountLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var unitAllocationDetail : mx.containers.Canvas;
	[Bindable]
	public var unitAllocationList : GUI.Components.Combat3UnitSelection;
	[Bindable]
	public var emptyLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var btnUnloadUnits : GUI.Components.StandardButton;
	[Bindable]
	public var bottomBox : mx.containers.Canvas;
	[Bindable]
	public var costsBox : mx.containers.HBox;
	[Bindable]
	public var availableLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var defensePointsAvailableLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var selectedLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var defensePointsAllocatedLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var primaryCostIcon : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/Combat3UnitManager.mxml:3,574";

}}
