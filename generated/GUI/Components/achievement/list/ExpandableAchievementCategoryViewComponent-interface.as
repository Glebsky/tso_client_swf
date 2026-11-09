

package GUI.Components.achievement.list
{
import GUI.Components.SpecialButton;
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
import mx.containers.VBox;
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

public class ExpandableAchievementCategoryViewComponent extends mx.containers.Canvas
{
	public function ExpandableAchievementCategoryViewComponent() {}

	[Bindable]
	public var sidebarArrow : mx.containers.Canvas;
	[Bindable]
	public var list : mx.containers.VBox;
	[Bindable]
	public var itemCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnItem : GUI.Components.SpecialButton;
	[Bindable]
	public var btnExpand : GUI.Components.SpecialButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/achievement/list/ExpandableAchievementCategoryViewComponent.mxml:4,70";

}}
