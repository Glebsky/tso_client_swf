

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.ExtendedHSlider;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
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
import mx.containers.VBox;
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

public class ApplyBuffResourcePanel extends GUI.Components.BasicPanel
{
	public function ApplyBuffResourcePanel() {}

	[Bindable]
	public var headerBox : mx.containers.Canvas;
	[Bindable]
	public var titleBox : mx.containers.VBox;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var titleRuler : mx.containers.Canvas;
	[Bindable]
	public var resourceName : GUI.Components.CustomText;
	[Bindable]
	public var contentBox : mx.containers.Canvas;
	[Bindable]
	public var amountBox : mx.containers.HBox;
	[Bindable]
	public var resourceRenderer : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var selectedAmount : GUI.Components.CustomTextInput;
	[Bindable]
	public var maximumCount : GUI.Components.CustomLabel;
	[Bindable]
	public var amountSlider : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var bottomRuler : mx.containers.Canvas;
	[Bindable]
	public var buttonBox : mx.containers.HBox;
	[Bindable]
	public var btnApply : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ApplyBuffResourcePanel.mxml:5,44";

}}
