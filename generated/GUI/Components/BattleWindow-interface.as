

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import GUI.Components.ItemRenderer.BattleSlotItemRenderer;
import GUI.Components.SpriteLibAnimation;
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
import flash.filters.GlowFilter;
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
import mx.effects.Parallel;
import mx.effects.Rotate;
import mx.effects.Zoom;
import mx.styles.*;
import mx.containers.Canvas;
import GUI.Components.filters;
import mx.effects.Fade;

public class BattleWindow extends mx.containers.Canvas
{
	public function BattleWindow() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var hideOverlayText : mx.effects.Fade;
	[Bindable]
	public var rotateToDefenderFirst : mx.effects.Rotate;
	[Bindable]
	public var rotateToDefender : mx.effects.Rotate;
	[Bindable]
	public var rotateToAttacker : mx.effects.Rotate;
	[Bindable]
	public var showOverlayText : mx.effects.Parallel;
	[Bindable]
	public var overlayZoom : mx.effects.Zoom;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var map : mx.controls.Image;
	[Bindable]
	public var attackerNameLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var attackerPanel : mx.containers.Canvas;
	[Bindable]
	public var defenderNameLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var defenderPanel : mx.containers.Canvas;
	[Bindable]
	public var curtainLeft : mx.controls.Image;
	[Bindable]
	public var curtainRight : mx.controls.Image;
	[Bindable]
	public var compassBg : mx.controls.Image;
	[Bindable]
	public var rotationContainer : mx.containers.Canvas;
	[Bindable]
	public var indicator : mx.controls.Image;
	[Bindable]
	public var attackerHolder : mx.containers.Canvas;
	[Bindable]
	public var attackerSlot01 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot02 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot03 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot04 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot05 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot06 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot07 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot00 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot08 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackerSlot09 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderHolder : mx.containers.Canvas;
	[Bindable]
	public var defenderSlot01 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot02 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot03 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot04 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot05 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot06 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot07 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot00 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot08 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var defenderSlot09 : GUI.Components.ItemRenderer.BattleSlotItemRenderer;
	[Bindable]
	public var attackAnimation : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var attackerAvatar : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var defenderAvatar : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var ornamentalTop : mx.controls.Image;
	[Bindable]
	public var ornamentalBottom : mx.controls.Image;
	[Bindable]
	public var roundLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var phaseLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var overlayTextPhase : GUI.Components.CustomText;
	[Bindable]
	public var phaseGlowInner : flash.filters.GlowFilter;
	[Bindable]
	public var phaseGlowOuter : flash.filters.GlowFilter;
	[Bindable]
	public var overlayTextRound : GUI.Components.CustomText;
	[Bindable]
	public var roundGlowInner : flash.filters.GlowFilter;
	[Bindable]
	public var roundGlowOuter : flash.filters.GlowFilter;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/BattleWindow.mxml:5,68";

}}
