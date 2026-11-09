

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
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
import mx.containers.HBox;
import mx.containers.VBox;
import mx.controls.Image;
import mx.controls.Label;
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

public class GuildBankEnlargeTabPanel extends GUI.Components.BasicPanel
{
	public function GuildBankEnlargeTabPanel() {}

	[Bindable]
	public var headerCanvas : mx.containers.Canvas;
	[Bindable]
	public var _GuildBankEnlargeTabPanel_Image1 : mx.controls.Image;
	[Bindable]
	public var enlargeDescription : mx.controls.Text;
	[Bindable]
	public var leftHeader : mx.containers.Canvas;
	[Bindable]
	public var _GuildBankEnlargeTabPanel_Label1 : mx.controls.Label;
	[Bindable]
	public var leftBox : mx.containers.Canvas;
	[Bindable]
	public var methodBox1 : mx.containers.VBox;
	[Bindable]
	public var _GuildBankEnlargeTabPanel_Label2 : mx.controls.Label;
	[Bindable]
	public var costsList : mx.containers.HBox;
	[Bindable]
	public var costListItemRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var costListBox : mx.containers.Canvas;
	[Bindable]
	public var btnBuyTabCoin : GUI.Components.StandardButton;
	[Bindable]
	public var rightHeader : mx.containers.Canvas;
	[Bindable]
	public var _GuildBankEnlargeTabPanel_Label3 : mx.controls.Label;
	[Bindable]
	public var rightBox : mx.containers.Canvas;
	[Bindable]
	public var methodBox2 : mx.containers.VBox;
	[Bindable]
	public var _GuildBankEnlargeTabPanel_Label4 : mx.controls.Label;
	[Bindable]
	public var gemCost : mx.containers.HBox;
	[Bindable]
	public var gemCostItemRenderer : GUI.Components.ItemRenderer.ResourceItemRenderer;
	[Bindable]
	public var gemCostBox : mx.containers.Canvas;
	[Bindable]
	public var btnBuyTabGem : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/GuildBankEnlargeTabPanel.mxml:5,54";

}}
