

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.Frame;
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
import mx.effects.Fade;
import mx.styles.*;
import mx.containers.Canvas;
import mx.containers.HBox;

public class DailyLoginPanel extends mx.containers.Canvas
{
	public function DailyLoginPanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var _DailyLoginPanel_Image1 : mx.controls.Image;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var _DailyLoginPanel_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var rewardsList : mx.containers.HBox;
	[Bindable]
	public var day1 : GUI.Components.Frame;
	[Bindable]
	public var day2 : GUI.Components.Frame;
	[Bindable]
	public var day3 : GUI.Components.Frame;
	[Bindable]
	public var day4 : GUI.Components.Frame;
	[Bindable]
	public var day5 : GUI.Components.Frame;
	[Bindable]
	public var day6 : GUI.Components.Frame;
	[Bindable]
	public var day7 : GUI.Components.Frame;
	[Bindable]
	public var day1result : mx.controls.Image;
	[Bindable]
	public var day2result : mx.controls.Image;
	[Bindable]
	public var day3result : mx.controls.Image;
	[Bindable]
	public var day4result : mx.controls.Image;
	[Bindable]
	public var day5result : mx.controls.Image;
	[Bindable]
	public var day6result : mx.controls.Image;
	[Bindable]
	public var day7result : mx.controls.Image;
	[Bindable]
	public var daysLabels : mx.containers.HBox;
	[Bindable]
	public var day1label : GUI.Components.CustomLabel;
	[Bindable]
	public var day2label : GUI.Components.CustomLabel;
	[Bindable]
	public var day3label : GUI.Components.CustomLabel;
	[Bindable]
	public var day4label : GUI.Components.CustomLabel;
	[Bindable]
	public var day5label : GUI.Components.CustomLabel;
	[Bindable]
	public var day6label : GUI.Components.CustomLabel;
	[Bindable]
	public var day7label : GUI.Components.CustomLabel;
	[Bindable]
	public var daysRemaining : GUI.Components.CustomText;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/DailyLoginPanel.mxml:4,102";

}}
