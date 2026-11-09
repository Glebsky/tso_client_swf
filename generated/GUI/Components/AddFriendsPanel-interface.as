

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import GUI.Components.ReversableHBox;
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

public class AddFriendsPanel extends GUI.Components.BasicPanel
{
	public function AddFriendsPanel() {}

	[Bindable]
	public var headerCanvas : mx.containers.Canvas;
	[Bindable]
	public var enterNameLabel : GUI.Components.CustomText;
	[Bindable]
	public var searchInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var buttonBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var listCanvas : mx.containers.Canvas;
	[Bindable]
	public var usersList : GUI.Components.CustomList;
	[Bindable]
	public var previewCanvas : mx.containers.Canvas;
	[Bindable]
	public var avatarPreview : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var namePreview : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/AddFriendsPanel.mxml:5,32";

}}
