

package GUI.Components
{
import GUI.Components.FriendsListButtonBar;
import GUI.Components.FriendsListFilterSelector;
import GUI.Components.IGUIList;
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
import mx.containers.HBox;
import mx.controls.Button;
import mx.controls.HorizontalList;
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
import mx.containers.VBox;
import mx.containers.HBox;

public class FriendsList extends mx.containers.HBox
 implements GUI.Components.IGUIList {
	public function FriendsList() {}

	[Bindable]
	public var _FriendsList_Button1 : mx.controls.Button;
	[Bindable]
	public var _FriendsList_Button2 : mx.controls.Button;
	[Bindable]
	public var _FriendsList_Button3 : mx.controls.Button;
	[Bindable]
	public var optionButtons : GUI.Components.FriendsListButtonBar;
	[Bindable]
	public var list : mx.controls.HorizontalList;
	[Bindable]
	public var filterSelector : GUI.Components.FriendsListFilterSelector;
	[Bindable]
	public var _FriendsList_Button4 : mx.controls.Button;
	[Bindable]
	public var _FriendsList_Button5 : mx.controls.Button;
	[Bindable]
	public var _FriendsList_Button6 : mx.controls.Button;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/FriendsList.mxml:4,178";

}}
