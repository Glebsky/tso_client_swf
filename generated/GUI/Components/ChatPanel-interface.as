

package GUI.Components
{
import GUI.Components.ChannelBar;
import GUI.Components.ChatHistory;
import GUI.Components.ColorCheckBox;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.StandardButton;
import GUI.Components.StandardCheckBox;
import com.bluebyte.bluefire.flex3.defaultClient.CustomInput;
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
import mx.containers.HBox;
import mx.containers.VBox;
import mx.controls.Button;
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
import mx.effects.Rotate;
import mx.styles.*;
import mx.containers.Canvas;

public class ChatPanel extends mx.containers.Canvas
 implements com.bluebyte.bluefire.puremvc.view.IChatPanel {
	public function ChatPanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var fadeInRollOver : mx.effects.Fade;
	[Bindable]
	public var fadeOutRollOut : mx.effects.Fade;
	[Bindable]
	public var rotate : mx.effects.Rotate;
	[Bindable]
	public var scaleButton : mx.controls.Button;
	[Bindable]
	public var maximizeButton : mx.controls.Button;
	[Bindable]
	public var minimizeButton : mx.controls.Button;
	[Bindable]
	public var historyContainer : mx.containers.Canvas;
	[Bindable]
	public var privatedetailsHeader : mx.containers.Canvas;
	[Bindable]
	public var vbox : mx.containers.VBox;
	[Bindable]
	public var channelInfoDisplay : GUI.Components.CustomText;
	[Bindable]
	public var messageHistory : GUI.Components.ChatHistory;
	[Bindable]
	public var privateList : GUI.Components.CustomTileList;
	[Bindable]
	public var chatstatusbox : mx.containers.HBox;
	[Bindable]
	public var chatstatusboxicon : mx.controls.Image;
	[Bindable]
	public var chatstatusboxlabel : GUI.Components.CustomLabel;
	[Bindable]
	public var messageColorBox : GUI.Components.ColorCheckBox;
	[Bindable]
	public var autoScrollBox : GUI.Components.StandardCheckBox;
	[Bindable]
	public var presenceButton : mx.controls.Image;
	[Bindable]
	public var presenceMenu : mx.containers.VBox;
	[Bindable]
	public var presenceOnline : GUI.Components.StandardButton;
	[Bindable]
	public var presenceChat : GUI.Components.StandardButton;
	[Bindable]
	public var presenceAway : GUI.Components.StandardButton;
	[Bindable]
	public var presenceXa : GUI.Components.StandardButton;
	[Bindable]
	public var presenceDnd : GUI.Components.StandardButton;
	[Bindable]
	public var buttonBar : GUI.Components.ChannelBar;
	[Bindable]
	public var chatInput : com.bluebyte.bluefire.flex3.defaultClient.CustomInput;
	[Bindable]
	public var lockedIndicator : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ChatPanel.mxml:8,550";

}}
