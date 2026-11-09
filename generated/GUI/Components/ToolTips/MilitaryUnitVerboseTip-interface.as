

package GUI.Components.ToolTips
{
import GUI.Components.CustomText;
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
import mx.containers.VBox;

public class MilitaryUnitVerboseTip extends mx.containers.VBox
 implements mx.core.IToolTip {
	public function MilitaryUnitVerboseTip() {}

	[Bindable]
	public var headBox : mx.containers.Canvas;
	[Bindable]
	public var headline : GUI.Components.CustomText;
	[Bindable]
	public var typeLabel : GUI.Components.CustomText;
	[Bindable]
	public var statsBox : mx.containers.VBox;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var hpRow : mx.containers.HBox;
	[Bindable]
	public var hitPointLabel : GUI.Components.CustomText;
	[Bindable]
	public var hitPointAmount : GUI.Components.CustomText;
	[Bindable]
	public var stackSizeContainer : mx.containers.HBox;
	[Bindable]
	public var stackSizeLabel : GUI.Components.CustomText;
	[Bindable]
	public var stackSizeAmount : GUI.Components.CustomText;
	[Bindable]
	public var dmgRow : mx.containers.HBox;
	[Bindable]
	public var damageLabel : GUI.Components.CustomText;
	[Bindable]
	public var damageAmount : GUI.Components.CustomText;
	[Bindable]
	public var bonusList : mx.containers.VBox;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/MilitaryUnitVerboseTip.mxml:5,171";

}}
