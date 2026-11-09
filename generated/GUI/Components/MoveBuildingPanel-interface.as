

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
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
import mx.styles.*;
import Array;
import GUI.Components.subComponents;
import GUI.Components.BasicPanel;

public class MoveBuildingPanel extends GUI.Components.BasicPanel
{
	public function MoveBuildingPanel() {}

	[Bindable]
	public var headerCanvas : mx.containers.Canvas;
	[Bindable]
	public var _MoveBuildingPanel_Image1 : mx.controls.Image;
	[Bindable]
	public var _MoveBuildingPanel_CustomText1 : GUI.Components.CustomText;
	[Bindable]
	public var leftHeader : mx.containers.Canvas;
	[Bindable]
	public var _MoveBuildingPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var leftBox : mx.containers.Canvas;
	[Bindable]
	public var methodBox1 : mx.containers.VBox;
	[Bindable]
	public var _MoveBuildingPanel_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var costsList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var moveBox : mx.containers.Canvas;
	[Bindable]
	public var btnMove : GUI.Components.StandardButton;
	[Bindable]
	public var rightHeader : mx.containers.Canvas;
	[Bindable]
	public var _MoveBuildingPanel_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var rightBox : mx.containers.Canvas;
	[Bindable]
	public var methodBox2 : mx.containers.VBox;
	[Bindable]
	public var _MoveBuildingPanel_CustomLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var gemRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var gemMethodBox : mx.containers.Canvas;
	[Bindable]
	public var btnGemMove : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/MoveBuildingPanel.mxml:5,45";

}}
