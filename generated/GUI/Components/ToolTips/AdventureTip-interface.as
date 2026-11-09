

package GUI.Components.ToolTips
{
import GUI.Components.CustomText;
import GUI.Components.ToolTips.IDataToolTip;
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
import mx.containers.HBox;
import mx.containers.VBox;
import mx.controls.Label;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.VBox;

public class AdventureTip extends mx.containers.VBox
 implements GUI.Components.ToolTips.IDataToolTip {
	public function AdventureTip() {}

	[Bindable]
	public var contentBox : mx.containers.VBox;
	[Bindable]
	public var lblText : mx.controls.Label;
	[Bindable]
	public var typeRow : mx.containers.HBox;
	[Bindable]
	public var typeLabel : GUI.Components.CustomText;
	[Bindable]
	public var typeText : GUI.Components.CustomText;
	[Bindable]
	public var difficultyRow : mx.containers.HBox;
	[Bindable]
	public var difficultyLabel : GUI.Components.CustomText;
	[Bindable]
	public var difficultyText : GUI.Components.CustomText;
	[Bindable]
	public var playersRow : mx.containers.HBox;
	[Bindable]
	public var playersLabel : GUI.Components.CustomText;
	[Bindable]
	public var playersText : GUI.Components.CustomText;
	[Bindable]
	public var timeLimitRow : mx.containers.HBox;
	[Bindable]
	public var timeLimitLabel : GUI.Components.CustomText;
	[Bindable]
	public var timeLimitText : GUI.Components.CustomText;
	[Bindable]
	public var themeRow : mx.containers.HBox;
	[Bindable]
	public var ThemeLabel : GUI.Components.CustomText;
	[Bindable]
	public var ThemeText : GUI.Components.CustomText;
	[Bindable]
	public var campaignRow : mx.containers.HBox;
	[Bindable]
	public var CampaignLabel : GUI.Components.CustomText;
	[Bindable]
	public var CampaignText : GUI.Components.CustomText;
	[Bindable]
	public var eliteUnitsLabel : GUI.Components.CustomText;
	[Bindable]
	public var refundLabel : GUI.Components.CustomText;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/AdventureTip.mxml:7,148";

}}
