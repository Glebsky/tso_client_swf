

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextInput;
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
import mx.containers.Form;
import mx.containers.FormItem;
import mx.controls.Button;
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

public class FoundGuildPanel extends GUI.Components.BasicPanel
{
	public function FoundGuildPanel() {}

	[Bindable]
	public var formCanvas : mx.containers.Canvas;
	[Bindable]
	public var form1 : mx.containers.Form;
	[Bindable]
	public var _FoundGuildPanel_FormItem1 : mx.containers.FormItem;
	[Bindable]
	public var guildName : GUI.Components.CustomTextInput;
	[Bindable]
	public var _FoundGuildPanel_FormItem2 : mx.containers.FormItem;
	[Bindable]
	public var guildTag : GUI.Components.CustomTextInput;
	[Bindable]
	public var bannerBox : mx.containers.Canvas;
	[Bindable]
	public var _FoundGuildPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var bannerContentBox : mx.containers.Canvas;
	[Bindable]
	public var selectedBanner : GUI.Components.TSOImage;
	[Bindable]
	public var btnBannerLeft : mx.controls.Button;
	[Bindable]
	public var btnBannerRight : mx.controls.Button;
	[Bindable]
	public var footerBox : mx.containers.Canvas;
	[Bindable]
	public var btnFound : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/FoundGuildPanel.mxml:4,32";

}}
