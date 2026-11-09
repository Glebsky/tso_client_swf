

package GUI.Components
{
import GUI.Components.AlignedHorizontalList;
import GUI.Components.circularmenu.ScenarioCircleSlot;
import com.bluebyte.tso.ui.bridge.NLibFlexBridge;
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
import mx.containers.VBox;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.styles.*;
import mx.containers.HBox;
import com.bluebyte.tso.ui.bridge.NLibFlexBridge;

public class CombatScenarioTooltip extends com.bluebyte.tso.ui.bridge.NLibFlexBridge
{
	public function CombatScenarioTooltip() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var slotsShowEffect : mx.effects.Fade;
	[Bindable]
	public var slotsHideEffect : mx.effects.Fade;
	[Bindable]
	public var topContainer : mx.containers.VBox;
	[Bindable]
	public var campUnitsCanvas : mx.containers.Canvas;
	[Bindable]
	public var campUnitsList : GUI.Components.AlignedHorizontalList;
	[Bindable]
	public var buildingClickZone : mx.containers.Canvas;
	[Bindable]
	public var buffsContainer : mx.containers.Canvas;
	[Bindable]
	public var slot3 : GUI.Components.circularmenu.ScenarioCircleSlot;
	[Bindable]
	public var slot2 : GUI.Components.circularmenu.ScenarioCircleSlot;
	[Bindable]
	public var slot1 : GUI.Components.circularmenu.ScenarioCircleSlot;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/CombatScenarioTooltip.mxml:6,46";

}}
