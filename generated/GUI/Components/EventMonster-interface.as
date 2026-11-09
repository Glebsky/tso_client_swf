

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.ExtendedHSlider;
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
import mx.controls.Image;
import mx.controls.Label;
import mx.controls.Text;
import mx.controls.TextInput;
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

public class EventMonster extends GUI.Components.BasicPanel
{
	public function EventMonster() {}

	[Bindable]
	public var headerBox : mx.containers.Canvas;
	[Bindable]
	public var image : mx.controls.Image;
	[Bindable]
	public var description : mx.controls.Text;
	[Bindable]
	public var subHeaderBox : mx.containers.Canvas;
	[Bindable]
	public var subHeaderLabel : mx.controls.Label;
	[Bindable]
	public var applyBuff : mx.containers.Canvas;
	[Bindable]
	public var arrow : mx.controls.Image;
	[Bindable]
	public var buffContentSide : mx.containers.Canvas;
	[Bindable]
	public var buffIcon : mx.controls.Image;
	[Bindable]
	public var _EventMonster_Label2 : mx.controls.Label;
	[Bindable]
	public var buffCount : mx.controls.Label;
	[Bindable]
	public var enemyContentSide : mx.containers.Canvas;
	[Bindable]
	public var heartContainer : mx.containers.Canvas;
	[Bindable]
	public var heartToDestroy : mx.controls.Image;
	[Bindable]
	public var overbuffed : mx.controls.Image;
	[Bindable]
	public var heartsRemaining : mx.controls.Text;
	[Bindable]
	public var selectedCount : mx.controls.TextInput;
	[Bindable]
	public var maximumCount : mx.controls.Label;
	[Bindable]
	public var amountSlider : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var btnSend : GUI.Components.StandardButton;
	[Bindable]
	public var btnAbort : GUI.Components.StandardButton;
	[Bindable]
	public var btnKill : GUI.Components.StandardButton;
	[Bindable]
	public var btnKillIcon : mx.controls.Image;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var _EventMonster_SpriteLibAnimation1 : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var constructionTime : mx.containers.Canvas;
	[Bindable]
	public var constructionTimeLabel : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/EventMonster.mxml:4,78";

}}
