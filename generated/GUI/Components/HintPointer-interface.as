

package GUI.Components
{
import GUI.Components.CalendarPointer;
import GUI.Components.PvPLevelUpPointer;
import com.bluebyte.tso.quests.view.ui.component.QuestPointer;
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
import mx.containers.Canvas;

public class HintPointer extends mx.containers.Canvas
{
	public function HintPointer() {}

	[Bindable]
	public var actualPointer : mx.containers.Canvas;
	[Bindable]
	public var pointerN : mx.controls.Image;
	[Bindable]
	public var pointerNE : mx.controls.Image;
	[Bindable]
	public var pointerE : mx.controls.Image;
	[Bindable]
	public var pointerSE : mx.controls.Image;
	[Bindable]
	public var pointerS : mx.controls.Image;
	[Bindable]
	public var pointerSW : mx.controls.Image;
	[Bindable]
	public var pointerW : mx.controls.Image;
	[Bindable]
	public var pointerNW : mx.controls.Image;
	[Bindable]
	public var pointerNewQuest : com.bluebyte.tso.quests.view.ui.component.QuestPointer;
	[Bindable]
	public var pointerCompletedQuest : com.bluebyte.tso.quests.view.ui.component.QuestPointer;
	[Bindable]
	public var pointerPvPLevelReached : GUI.Components.PvPLevelUpPointer;
	[Bindable]
	public var pointerCalendarOpenable : GUI.Components.CalendarPointer;
	[Bindable]
	public var pointerFailedQuest : com.bluebyte.tso.quests.view.ui.component.QuestPointer;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/HintPointer.mxml:5,114";

}}
