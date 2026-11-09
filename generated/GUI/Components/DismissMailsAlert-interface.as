

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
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
import mx.containers.Box;
import mx.containers.Canvas;
import mx.containers.HBox;
import mx.containers.VBox;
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
import mx.controls.Spacer;
import mx.containers.Canvas;

public class DismissMailsAlert extends mx.containers.Canvas
{
	public function DismissMailsAlert() {}

	[Bindable]
	public var paymentOrnament : mx.controls.Image;
	[Bindable]
	public var titleBox : mx.containers.Box;
	[Bindable]
	public var titleLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var content : mx.containers.VBox;
	[Bindable]
	public var grpCollectable : mx.containers.Canvas;
	[Bindable]
	public var collectIcon : mx.controls.Image;
	[Bindable]
	public var txtCollectable : GUI.Components.CustomText;
	[Bindable]
	public var checkRow : mx.containers.HBox;
	[Bindable]
	public var chkStarMenu : GUI.Components.StandardCheckBox;
	[Bindable]
	public var starIcon : mx.controls.Image;
	[Bindable]
	public var chkStorage : GUI.Components.StandardCheckBox;
	[Bindable]
	public var storageIcon : mx.controls.Image;
	[Bindable]
	public var grpNotDismissable : mx.containers.Canvas;
	[Bindable]
	public var repeatIcon : mx.controls.Image;
	[Bindable]
	public var txtNotDismissable : GUI.Components.CustomText;
	[Bindable]
	public var grpDeletable : mx.containers.Canvas;
	[Bindable]
	public var deleteIcon : mx.controls.Image;
	[Bindable]
	public var txtDeletable : GUI.Components.CustomText;
	[Bindable]
	public var buttonsList : mx.containers.HBox;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/DismissMailsAlert.mxml:4,327";

}}
