

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.MultilineLabel;
import GUI.Components.SkillTreeGrid;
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
import mx.effects.Fade;
import mx.styles.*;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.HBox;

public class SkillTreeWindow extends mx.containers.Canvas
{
	public function SkillTreeWindow() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var _SkillTreeWindow_Image1 : mx.controls.Image;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var iconPlaceholder : mx.controls.Image;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var contentBox : mx.containers.Canvas;
	[Bindable]
	public var skilltreeContainer : mx.containers.Canvas;
	[Bindable]
	public var goldBG : mx.containers.Canvas;
	[Bindable]
	public var silverBG : mx.containers.Canvas;
	[Bindable]
	public var bronzeBG : mx.containers.Canvas;
	[Bindable]
	public var skillTree : GUI.Components.SkillTreeGrid;
	[Bindable]
	public var rightColumn : mx.containers.Canvas;
	[Bindable]
	public var _SkillTreeWindow_MultilineLabel1 : GUI.Components.MultilineLabel;
	[Bindable]
	public var skillpoints : mx.containers.VBox;
	[Bindable]
	public var _SkillTreeWindow_Canvas13 : mx.containers.Canvas;
	[Bindable]
	public var goldSkillpoints : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var _SkillTreeWindow_Canvas15 : mx.containers.Canvas;
	[Bindable]
	public var silverSkillpoints : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var _SkillTreeWindow_Canvas17 : mx.containers.Canvas;
	[Bindable]
	public var bronzeSkillpoints : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var pointsBG : mx.containers.VBox;
	[Bindable]
	public var pointsText : GUI.Components.MultilineLabel;
	[Bindable]
	public var pointsCount : GUI.Components.CustomLabel;
	[Bindable]
	public var _SkillTreeWindow_MultilineLabel3 : GUI.Components.MultilineLabel;
	[Bindable]
	public var btnRefund : GUI.Components.StandardButton;
	[Bindable]
	public var btnRefundPremium : GUI.Components.StandardButton;
	[Bindable]
	public var backgroundFooter : mx.containers.Canvas;
	[Bindable]
	public var btnApplySkillpoints : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancelSkillpoints : GUI.Components.StandardButton;
	[Bindable]
	public var btnBack : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/SkillTreeWindow.mxml:5,91";

}}
