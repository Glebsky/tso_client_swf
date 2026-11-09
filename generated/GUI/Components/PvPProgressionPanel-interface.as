

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.PvPProgressBar;
import GUI.Components.PvPTierSection;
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
import mx.controls.List;
import mx.controls.TileList;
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
import mx.containers.VBox;

public class PvPProgressionPanel extends mx.containers.Canvas
{
	public function PvPProgressionPanel() {}

	[Bindable]
	public var leftColumn : mx.containers.Canvas;
	[Bindable]
	public var leftColumnBackground : mx.containers.Canvas;
	[Bindable]
	public var tabContainer : mx.controls.List;
	[Bindable]
	public var rightColumn : mx.containers.Canvas;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var progressBackground : mx.containers.Canvas;
	[Bindable]
	public var overviewProgressContent : mx.containers.Canvas;
	[Bindable]
	public var overviewProgressTitle : GUI.Components.CustomLabel;
	[Bindable]
	public var ranksProgressContent : mx.containers.Canvas;
	[Bindable]
	public var ranksPlayerLevelLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var progressBar : GUI.Components.PvPProgressBar;
	[Bindable]
	public var rankCanvas : mx.containers.Canvas;
	[Bindable]
	public var rankList : mx.controls.TileList;
	[Bindable]
	public var overviewCanvas : mx.containers.Canvas;
	[Bindable]
	public var pvpTier1 : GUI.Components.PvPTierSection;
	[Bindable]
	public var pvpTier2 : GUI.Components.PvPTierSection;
	[Bindable]
	public var pvpTier3 : GUI.Components.PvPTierSection;
	[Bindable]
	public var pvpTier4 : GUI.Components.PvPTierSection;
	[Bindable]
	public var tier1StartLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var tier2StartLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var tier3StartLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var tier4StartLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var unlocksListLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var unlockList : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
	[Bindable]
	public var achievementButtonCanvas : mx.containers.Canvas;
	[Bindable]
	public var achievementsButton : GUI.Components.StandardButton;
	[Bindable]
	public var pvpBuildingButtonCanvas : mx.containers.Canvas;
	[Bindable]
	public var pvpBuildingButton : GUI.Components.StandardButton;
	[Bindable]
	public var top : mx.containers.Canvas;
	[Bindable]
	public var digit1 : mx.controls.Image;
	[Bindable]
	public var digit2 : mx.controls.Image;
	[Bindable]
	public var footer : mx.containers.Canvas;
	[Bindable]
	public var okButton : GUI.Components.StandardButton;
	[Bindable]
	public var blackKnightImageGlow : GUI.Components.TSOImage;
	[Bindable]
	public var blackKnightImage : GUI.Components.TSOImage;
	[Bindable]
	public var closeButton : GUI.Components.CloseButton;
	[Bindable]
	public var archiveButton : GUI.Components.StandardButton;
	[Bindable]
	public var progressBarTooltipZone : mx.containers.Canvas;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/PvPProgressionPanel.mxml:5,136";

}}
