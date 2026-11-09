

package GUI.Components
{
import GUI.Components.AlignedHorizontalList;
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.GridPlotter;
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
import mx.controls.Image;
import mx.controls.TileList;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.styles.*;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.containers.HBox;

public class PvPReportWindow extends mx.containers.Canvas
{
	public function PvPReportWindow() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var leftPaneHeader : mx.containers.Canvas;
	[Bindable]
	public var _PvPReportWindow_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var leftPaneContent : mx.containers.Canvas;
	[Bindable]
	public var unitsLostList : mx.controls.TileList;
	[Bindable]
	public var _PvPReportWindow_Canvas1 : mx.containers.Canvas;
	[Bindable]
	public var numAttacksLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var numAttacksAmount : GUI.Components.CustomLabel;
	[Bindable]
	public var lostAttacksLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var lostAttacksAmount : GUI.Components.CustomLabel;
	[Bindable]
	public var totalUnitLossesLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var totalUnitLossesAmount : GUI.Components.CustomLabel;
	[Bindable]
	public var _PvPReportWindow_Canvas2 : mx.containers.Canvas;
	[Bindable]
	public var rightPaneHeader : mx.containers.Canvas;
	[Bindable]
	public var _PvPReportWindow_CustomLabel8 : GUI.Components.CustomLabel;
	[Bindable]
	public var mapBackGround : GUI.Components.TSOImage;
	[Bindable]
	public var miniMapImage : GUI.Components.TSOImage;
	[Bindable]
	public var mapOverLayImage : GUI.Components.TSOImage;
	[Bindable]
	public var attackPlotter : GUI.Components.GridPlotter;
	[Bindable]
	public var campContentsHeader : mx.containers.Canvas;
	[Bindable]
	public var _PvPReportWindow_CustomLabel9 : GUI.Components.CustomLabel;
	[Bindable]
	public var campContentsCanvas : mx.containers.Canvas;
	[Bindable]
	public var campUnitList : GUI.Components.AlignedHorizontalList;
	[Bindable]
	public var _PvPReportWindow_Canvas3 : mx.containers.Canvas;
	[Bindable]
	public var _PvPReportWindow_Canvas4 : mx.containers.Canvas;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var pvpHeader : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/PvPReportWindow.mxml:4,36";

}}
