

package GUI.Components
{
import GUI.Components.CustomText;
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
import mx.containers.Tile;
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
import mx.containers.Canvas;

public class MysteryBoxPanel extends mx.containers.Canvas
{
	public function MysteryBoxPanel() {}

	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var completedHeader : mx.containers.Canvas;
	[Bindable]
	public var ornament : mx.controls.Image;
	[Bindable]
	public var footer : mx.containers.Canvas;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var box : mx.containers.Canvas;
	[Bindable]
	public var innerBox : mx.containers.Canvas;
	[Bindable]
	public var itemsList : mx.containers.Tile;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var ornTop : mx.containers.Canvas;
	[Bindable]
	public var subBox : mx.containers.Canvas;
	[Bindable]
	public var rewardText : GUI.Components.CustomText;
	[Bindable]
	public var orn : mx.containers.Canvas;
	[Bindable]
	public var ornImage : mx.controls.Image;
	[Bindable]
	public var boxImage : mx.controls.Image;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var resizeHandle : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/MysteryBoxPanel.mxml:4,141";

}}
