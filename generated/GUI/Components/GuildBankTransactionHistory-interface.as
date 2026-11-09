

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.DataGrid.CustomDataGrid;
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
import GUI.Components.BasicPanel;

public class GuildBankTransactionHistory extends GUI.Components.BasicPanel
{
	public function GuildBankTransactionHistory() {}

	[Bindable]
	public var _GuildBankTransactionHistory_Image1 : mx.controls.Image;
	[Bindable]
	public var _GuildBankTransactionHistory_Image2 : mx.controls.Image;
	[Bindable]
	public var gridCanvas : mx.containers.Canvas;
	[Bindable]
	public var headerCanvas : mx.containers.Canvas;
	[Bindable]
	public var contentCanvas : mx.containers.Canvas;
	[Bindable]
	public var transactionList : GUI.Components.DataGrid.CustomDataGrid;
	[Bindable]
	public var ornamentCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var dividerCanvas : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/GuildBankTransactionHistory.mxml:5,135";

}}
