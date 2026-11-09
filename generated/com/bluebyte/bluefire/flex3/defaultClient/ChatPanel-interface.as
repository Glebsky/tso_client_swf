

package com.bluebyte.bluefire.flex3.defaultClient
{
import com.bluebyte.bluefire.flex3.defaultClient.ChatHistoryList;
import com.bluebyte.bluefire.flex3.defaultClient.ChatToggleButtonBar;
import com.bluebyte.bluefire.flex3.defaultClient.CustomInput;
import com.bluebyte.bluefire.flex3.defaultClient.CustomList;
import com.bluebyte.bluefire.puremvc.view.IChatPanel;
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
import mx.controls.Button;
import mx.controls.CheckBox;
import mx.controls.Label;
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
import mx.containers.HBox;

public class ChatPanel extends mx.containers.Canvas
 implements com.bluebyte.bluefire.puremvc.view.IChatPanel {
	public function ChatPanel() {}

	[Bindable]
	public var status : mx.controls.Label;
	[Bindable]
	public var vbox : mx.containers.VBox;
	[Bindable]
	public var messageHistory : com.bluebyte.bluefire.flex3.defaultClient.ChatHistoryList;
	[Bindable]
	public var _ChatPanel_Button1 : mx.controls.Button;
	[Bindable]
	public var _ChatPanel_Button2 : mx.controls.Button;
	[Bindable]
	public var autoScrollBox : mx.controls.CheckBox;
	[Bindable]
	public var whispersList : com.bluebyte.bluefire.flex3.defaultClient.CustomList;
	[Bindable]
	public var buttonBar : com.bluebyte.bluefire.flex3.defaultClient.ChatToggleButtonBar;
	[Bindable]
	public var chatInput : com.bluebyte.bluefire.flex3.defaultClient.CustomInput;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/com/bluebyte/bluefire/flex3/defaultClient/ChatPanel.mxml:6,205";

}}
