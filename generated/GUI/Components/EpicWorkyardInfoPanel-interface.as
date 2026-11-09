

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.IGUIList;
import GUI.Components.SpriteLibAnimation;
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

public class EpicWorkyardInfoPanel extends GUI.Components.BasicPanel
 implements GUI.Components.IGUIList {
	public function EpicWorkyardInfoPanel() {}

	[Bindable]
	public var buildingHeader : GUI.Components.BuildingWindowHeader;
	[Bindable]
	public var productionList : mx.containers.Canvas;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var hrCanvas : mx.containers.Canvas;
	[Bindable]
	public var chainSelectList : mx.containers.HBox;
	[Bindable]
	public var chainSelectListSub1 : mx.containers.VBox;
	[Bindable]
	public var chainSelectListSub2 : mx.containers.VBox;
	[Bindable]
	public var chainSelectListSub3 : mx.containers.VBox;
	[Bindable]
	public var checkButton : mx.controls.Button;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/EpicWorkyardInfoPanel.mxml:4,73";

}}
