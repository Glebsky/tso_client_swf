

package GUI.Components
{
import GUI.Components.AlignedHorizontalList;
import GUI.Components.CustomLabel;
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
import mx.containers.Box;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.controls.Image;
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

public class Combat30ToolTip extends com.bluebyte.tso.ui.bridge.NLibFlexBridge
{
	public function Combat30ToolTip() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var topContainer : mx.containers.VBox;
	[Bindable]
	public var bossBox : GUI.Components.AlignedHorizontalList;
	[Bindable]
	public var campUnitsCanvas : mx.containers.Canvas;
	[Bindable]
	public var campUnitsList : GUI.Components.AlignedHorizontalList;
	[Bindable]
	public var nextArrow : mx.controls.Image;
	[Bindable]
	public var buildingClickZone : mx.containers.Canvas;
	[Bindable]
	public var chooseUnitLabel : mx.containers.Box;
	[Bindable]
	public var chooseUnitText : GUI.Components.CustomLabel;
	[Bindable]
	public var specialistUnitsContainer : mx.containers.VBox;
	[Bindable]
	public var specialistUnitsList : GUI.Components.AlignedHorizontalList;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/Combat30ToolTip.mxml:4,48";

}}
