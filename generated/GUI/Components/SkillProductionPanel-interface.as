

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingUpgrade;
import GUI.Components.ItemRenderer.ResourceVerticalRender;
import GUI.Components.ProgressBar;
import GUI.Components.SpriteLibAnimation;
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
import mx.controls.Image;
import mx.controls.Label;
import mx.controls.Text;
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
import mx.containers.VBox;
import mx.containers.HBox;
import GUI.Components.BasicPanel;

public class SkillProductionPanel extends GUI.Components.BasicPanel
{
	public function SkillProductionPanel() {}

	[Bindable]
	public var detailsHeader : mx.containers.Canvas;
	[Bindable]
	public var payshopItemIndicator : mx.controls.Image;
	[Bindable]
	public var image : mx.controls.Image;
	[Bindable]
	public var description : mx.controls.Text;
	[Bindable]
	public var buffIndicator : mx.controls.Image;
	[Bindable]
	public var buffTimer : mx.controls.Text;
	[Bindable]
	public var upgradeBox : mx.containers.Canvas;
	[Bindable]
	public var upgradeColumn : GUI.Components.BuildingUpgrade;
	[Bindable]
	public var mainBox : mx.containers.VBox;
	[Bindable]
	public var _SkillProductionPanel_Label1 : mx.controls.Label;
	[Bindable]
	public var productionOrdersBox : mx.containers.HBox;
	[Bindable]
	public var orderBtn0 : mx.containers.Canvas;
	[Bindable]
	public var orderImage0 : mx.controls.Image;
	[Bindable]
	public var orderBtn1 : mx.containers.Canvas;
	[Bindable]
	public var orderImage1 : mx.controls.Image;
	[Bindable]
	public var orderBtn2 : mx.containers.Canvas;
	[Bindable]
	public var orderImage2 : mx.controls.Image;
	[Bindable]
	public var _SkillProductionPanel_Label2 : mx.controls.Label;
	[Bindable]
	public var durationHead : mx.controls.Label;
	[Bindable]
	public var duration : mx.controls.Label;
	[Bindable]
	public var cost0 : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var cost1 : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var cost2 : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var _SkillProductionPanel_Image7 : mx.controls.Image;
	[Bindable]
	public var orderBook : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var _SkillProductionPanel_Label5 : mx.controls.Label;
	[Bindable]
	public var _SkillProductionPanel_HBox3 : mx.containers.HBox;
	[Bindable]
	public var nextDurationHead : mx.controls.Label;
	[Bindable]
	public var nextDuration : mx.controls.Label;
	[Bindable]
	public var nextCost0 : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var nextCost1 : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var nextCost2 : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var _SkillProductionPanel_Image8 : mx.controls.Image;
	[Bindable]
	public var nextOrderBook : GUI.Components.ItemRenderer.ResourceVerticalRender;
	[Bindable]
	public var _SkillProductionPanel_HBox4 : mx.containers.HBox;
	[Bindable]
	public var _SkillProductionPanel_Label8 : mx.controls.Label;
	[Bindable]
	public var production : mx.containers.HBox;
	[Bindable]
	public var productionItem : mx.containers.Canvas;
	[Bindable]
	public var productionIcon : mx.controls.Image;
	[Bindable]
	public var progressBar : GUI.Components.ProgressBar;
	[Bindable]
	public var progressTime : mx.controls.Label;
	[Bindable]
	public var btnInstantFinish : GUI.Components.StandardButton;
	[Bindable]
	public var control : mx.containers.HBox;
	[Bindable]
	public var btnProduce : GUI.Components.StandardButton;
	[Bindable]
	public var pickUp : mx.containers.HBox;
	[Bindable]
	public var pickUpItem : mx.containers.Canvas;
	[Bindable]
	public var pickUpIcon : mx.controls.Image;
	[Bindable]
	public var btnPickUp : GUI.Components.StandardButton;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var ruler : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/SkillProductionPanel.mxml:5,164";

}}
