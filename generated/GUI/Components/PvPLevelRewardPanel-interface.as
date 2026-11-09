

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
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
import mx.containers.VBox;
import mx.containers.HBox;

public class PvPLevelRewardPanel extends mx.containers.Canvas
{
	public function PvPLevelRewardPanel() {}

	[Bindable]
	public var contentCanvasBG : mx.containers.Canvas;
	[Bindable]
	public var headerCanvas : mx.containers.Canvas;
	[Bindable]
	public var _PvPLevelRewardPanel_Canvas4 : mx.containers.Canvas;
	[Bindable]
	public var digit1 : mx.controls.Image;
	[Bindable]
	public var digit2 : mx.controls.Image;
	[Bindable]
	public var buttonCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnClaimRewards : GUI.Components.StandardButton;
	[Bindable]
	public var blackKnightImageGlow : GUI.Components.TSOImage;
	[Bindable]
	public var blackKnightImage : GUI.Components.TSOImage;
	[Bindable]
	public var contentCanvas : mx.containers.Canvas;
	[Bindable]
	public var congratsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var reachedLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var rewardLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var rewards : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/PvPLevelRewardPanel.mxml:5,41";

}}
