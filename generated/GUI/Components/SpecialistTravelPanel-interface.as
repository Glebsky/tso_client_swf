

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomTileList;
import GUI.Components.SpriteLibAnimation;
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
import Array;
import GUI.Components.subComponents;
import mx.containers.Canvas;
import mx.containers.HBox;
import GUI.Components.BasicPanel;

public class SpecialistTravelPanel extends GUI.Components.BasicPanel
{
	public function SpecialistTravelPanel() {}

	[Bindable]
	public var headerPanel : mx.containers.Canvas;
	[Bindable]
	public var colonyLimitsPanel : mx.containers.HBox;
	[Bindable]
	public var _SpecialistTravelPanel_Image1 : mx.controls.Image;
	[Bindable]
	public var troopsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var _SpecialistTravelPanel_Image2 : mx.controls.Image;
	[Bindable]
	public var admiralsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var lblSendArmyDescription : GUI.Components.CustomText;
	[Bindable]
	public var searchLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var searchInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var selectDisplayedCheckBox : GUI.Components.StandardCheckBox;
	[Bindable]
	public var listBackground : mx.containers.Canvas;
	[Bindable]
	public var availableSpecialists : GUI.Components.CustomTileList;
	[Bindable]
	public var confirmFooter : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistTravelPanel_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var taskDuration : GUI.Components.CustomLabel;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var fetchingData : mx.containers.Canvas;
	[Bindable]
	public var _SpecialistTravelPanel_SpriteLibAnimation1 : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var resizeHandle : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/SpecialistTravelPanel.mxml:4,127";

}}
