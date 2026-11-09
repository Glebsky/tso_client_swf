

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomTileList;
import GUI.Components.StandardButton;
import GUI.Components.StandardCheckBox;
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
import mx.containers.Canvas;
import mx.containers.HBox;

public class TradeSearchColumn extends mx.containers.Canvas
{
	public function TradeSearchColumn() {}

	[Bindable]
	public var _TradeSearchColumn_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var selectAllCheckBox : GUI.Components.StandardCheckBox;
	[Bindable]
	public var filterList : GUI.Components.CustomTileList;
	[Bindable]
	public var _TradeSearchColumn_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var searchInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var searchBtn : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/TradeSearchColumn.mxml:4,473";

}}
