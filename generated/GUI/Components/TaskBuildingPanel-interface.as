

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.ProgressBar;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.StandardButton;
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
import Array;
import GUI.Components.subComponents;
import GUI.Components.BasicPanel;

public class TaskBuildingPanel extends GUI.Components.BasicPanel
{
	public function TaskBuildingPanel() {}

	[Bindable]
	public var _TaskBuildingPanel_Image1 : mx.controls.Image;
	[Bindable]
	public var _TaskBuildingPanel_Image2 : mx.controls.Image;
	[Bindable]
	public var mainCanvas : mx.containers.Canvas;
	[Bindable]
	public var bonusesBox : mx.containers.VBox;
	[Bindable]
	public var _TaskBuildingPanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var bonusContent : mx.containers.Canvas;
	[Bindable]
	public var weeklyRewards : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
	[Bindable]
	public var rewardsProgressBar : GUI.Components.ProgressBar;
	[Bindable]
	public var questListBox : mx.containers.VBox;
	[Bindable]
	public var _TaskBuildingPanel_CustomLabel2 : GUI.Components.CustomLabel;
	[Bindable]
	public var questListContent : mx.containers.VBox;
	[Bindable]
	public var taskList : GUI.Components.CustomList;
	[Bindable]
	public var pvpSummaryDeco : mx.containers.Canvas;
	[Bindable]
	public var detailPanel : mx.containers.Canvas;
	[Bindable]
	public var taskDetailLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var detailContent : mx.containers.Canvas;
	[Bindable]
	public var descShadow : mx.containers.Canvas;
	[Bindable]
	public var descBox : mx.containers.Canvas;
	[Bindable]
	public var selectedQuestDetails : GUI.Components.CustomText;
	[Bindable]
	public var triggerBox : mx.containers.Canvas;
	[Bindable]
	public var _TaskBuildingPanel_CustomLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var triggerContainer : mx.containers.Canvas;
	[Bindable]
	public var triggerList : GUI.Components.CustomTileList;
	[Bindable]
	public var rewardsHeader : mx.containers.Canvas;
	[Bindable]
	public var _TaskBuildingPanel_CustomLabel5 : GUI.Components.CustomLabel;
	[Bindable]
	public var rewardsShadow : mx.containers.Canvas;
	[Bindable]
	public var rewards : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
	[Bindable]
	public var footerCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var btnPay : GUI.Components.StandardButton;
	[Bindable]
	public var btnClosePanel : GUI.Components.StandardButton;
	[Bindable]
	public var pvpCanvas : mx.containers.Canvas;
	[Bindable]
	public var pvpBox : mx.containers.HBox;
	[Bindable]
	public var pvpTaskBuildingTasksButton : GUI.Components.StandardButton;
	[Bindable]
	public var timeUntilResetLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var busyOverlay : mx.containers.Canvas;
	[Bindable]
	public var busyAnim : GUI.Components.SpriteLibAnimation;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/TaskBuildingPanel.mxml:5,93";

}}
