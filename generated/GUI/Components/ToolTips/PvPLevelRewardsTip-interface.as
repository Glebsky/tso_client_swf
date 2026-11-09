

package GUI.Components.ToolTips
{
import GUI.Components.CustomText;
import GUI.Components.ToolTips.IDataToolTip;
import com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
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
import mx.containers.VBox;

public class PvPLevelRewardsTip extends mx.containers.VBox
 implements GUI.Components.ToolTips.IDataToolTip {
	public function PvPLevelRewardsTip() {}

	[Bindable]
	public var topRow : mx.containers.Canvas;
	[Bindable]
	public var headline : GUI.Components.CustomText;
	[Bindable]
	public var typeLabel : GUI.Components.CustomText;
	[Bindable]
	public var levelIndicatorLabel : GUI.Components.CustomText;
	[Bindable]
	public var rewardList : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/PvPLevelRewardsTip.mxml:7,132";

}}
