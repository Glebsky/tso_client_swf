

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomHorizontalList;
import GUI.Components.CustomTileList;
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
import mx.controls.Button;
import mx.controls.Image;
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
import GUI.Components.BasicPanel;

public class GuildBank extends GUI.Components.BasicPanel
{
	public function GuildBank() {}

	[Bindable]
	public var _GuildBank_Image1 : mx.controls.Image;
	[Bindable]
	public var _GuildBank_Image2 : mx.controls.Image;
	[Bindable]
	public var questionmark : mx.controls.Image;
	[Bindable]
	public var header : mx.containers.Canvas;
	[Bindable]
	public var payshopItemIndicator : mx.controls.Image;
	[Bindable]
	public var image : mx.controls.Image;
	[Bindable]
	public var description : mx.controls.Text;
	[Bindable]
	public var mainContent : mx.containers.Canvas;
	[Bindable]
	public var controls : mx.containers.Canvas;
	[Bindable]
	public var btnPay : GUI.Components.StandardButton;
	[Bindable]
	public var btnEnlarge : GUI.Components.StandardButton;
	[Bindable]
	public var btnBuyTab : GUI.Components.StandardButton;
	[Bindable]
	public var btnTransactionHistory : GUI.Components.StandardButton;
	[Bindable]
	public var btnRefresh : GUI.Components.StandardButton;
	[Bindable]
	public var resourceBox : mx.containers.Canvas;
	[Bindable]
	public var resourceList : GUI.Components.CustomTileList;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var ruler : mx.containers.Canvas;
	[Bindable]
	public var footer : mx.containers.Canvas;
	[Bindable]
	public var buttonBar : GUI.Components.CustomHorizontalList;
	[Bindable]
	public var buttonLeft : mx.controls.Button;
	[Bindable]
	public var buttonRight : mx.controls.Button;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/GuildBank.mxml:4,91";

}}
