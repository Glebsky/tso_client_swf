

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.DataGrid.CustomDataGrid;
import GUI.Components.ExtendedHSlider;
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
import mx.containers.Box;
import mx.containers.Canvas;
import mx.containers.HBox;
import mx.containers.VBox;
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
import GUI.Components.BasicPanel;

public class GuildTransferResourcePanel extends GUI.Components.BasicPanel
{
	public function GuildTransferResourcePanel() {}

	[Bindable]
	public var headerBox : mx.containers.Canvas;
	[Bindable]
	public var titleText : mx.controls.Text;
	[Bindable]
	public var contentBox : mx.containers.Canvas;
	[Bindable]
	public var innerBox : mx.containers.Canvas;
	[Bindable]
	public var resourceRow : mx.containers.HBox;
	[Bindable]
	public var iconBox : mx.containers.Box;
	[Bindable]
	public var resourceIcon : mx.controls.Image;
	[Bindable]
	public var foregroundIcon : mx.controls.Image;
	[Bindable]
	public var formBox : mx.containers.VBox;
	[Bindable]
	public var resourceName : mx.controls.Text;
	[Bindable]
	public var inputRow : mx.containers.HBox;
	[Bindable]
	public var selectedCount : mx.controls.TextInput;
	[Bindable]
	public var maximumCount : mx.controls.Label;
	[Bindable]
	public var amountSlider : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var tabHeader : mx.containers.Canvas;
	[Bindable]
	public var tabTitle : mx.controls.Text;
	[Bindable]
	public var tablist : mx.containers.Canvas;
	[Bindable]
	public var guildTabsGrid : GUI.Components.DataGrid.CustomDataGrid;
	[Bindable]
	public var buttonRow : mx.containers.HBox;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var footerRuler : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/GuildTransferResourcePanel.mxml:5,74";

}}
