

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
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
import GUI.Components.BasicPanel;

public class EventPanel extends GUI.Components.BasicPanel
{
	public function EventPanel() {}

	[Bindable]
	public var header : mx.controls.Image;
	[Bindable]
	public var outerBox : mx.containers.Canvas;
	[Bindable]
	public var _EventPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var eventImage : GUI.Components.TSOImage;
	[Bindable]
	public var eventDescription : GUI.Components.CustomText;
	[Bindable]
	public var ornamental : mx.controls.Image;
	[Bindable]
	public var btnCloseWindow : GUI.Components.StandardButton;
	[Bindable]
	public var btnEventLadder : GUI.Components.StandardButton;
	[Bindable]
	public var eventLadderPanel : mx.containers.Canvas;
	[Bindable]
	public var _EventPanel_SpriteLibAnimation1 : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var ladderImage : mx.controls.Image;
	[Bindable]
	public var eventLadderPanelClose : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/EventPanel.mxml:4,109";

}}
