

package GUI.Components
{
import GUI.Components.CustomTileList;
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
import mx.containers.VBox;
import mx.controls.Label;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.VBox;

public class GeneralStatDetails extends mx.containers.VBox
{
	public function GeneralStatDetails() {}

	[Bindable]
	public var attributeList : GUI.Components.CustomTileList;
	[Bindable]
	public var abilitiesLabel : mx.controls.Label;
	[Bindable]
	public var abilitiesList : GUI.Components.CustomTileList;
	[Bindable]
	public var skillLabel : mx.controls.Label;
	[Bindable]
	public var traitList : GUI.Components.CustomTileList;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/GeneralStatDetails.mxml:4,214";

}}
