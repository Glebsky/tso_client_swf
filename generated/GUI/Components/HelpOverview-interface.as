

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextArea;
import GUI.Components.GroupedHelpList;
import GUI.Components.ReversableHBox;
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
import mx.containers.HBox;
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
import mx.styles.*;
import mx.controls.Spacer;
import mx.containers.Canvas;

public class HelpOverview extends mx.containers.Canvas
{
	public function HelpOverview() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var _HelpOverview_Image1 : mx.controls.Image;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var detailsHeader : mx.containers.Canvas;
	[Bindable]
	public var contentContainer : mx.containers.HBox;
	[Bindable]
	public var listContainer : mx.containers.Canvas;
	[Bindable]
	public var bevelBox : mx.containers.Canvas;
	[Bindable]
	public var list : GUI.Components.GroupedHelpList;
	[Bindable]
	public var detailsContainer : mx.containers.Canvas;
	[Bindable]
	public var helpHeadline : GUI.Components.CustomLabel;
	[Bindable]
	public var helpImage : GUI.Components.TSOImage;
	[Bindable]
	public var btnInImageButton : GUI.Components.StandardButton;
	[Bindable]
	public var description : GUI.Components.CustomTextArea;
	[Bindable]
	public var buttonBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnHelpReset : GUI.Components.StandardButton;
	[Bindable]
	public var btnClose2 : GUI.Components.StandardButton;
	[Bindable]
	public var pageBox : mx.containers.HBox;
	[Bindable]
	public var btnHelpPreviousEnd : mx.controls.Button;
	[Bindable]
	public var btnHelpPrevious : mx.controls.Button;
	[Bindable]
	public var pageLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var btnHelpNext : mx.controls.Button;
	[Bindable]
	public var btnHelpNextEnd : mx.controls.Button;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/HelpOverview.mxml:4,96";

}}
