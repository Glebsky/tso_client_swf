

package com.bluebyte.tso.quests.view.ui.panel
{
import GUI.Components.BatchedSpriteLibAnimation;
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.DonationProgressContainer;
import GUI.Components.GroupedQuestList;
import GUI.Components.GuildQuestProgressContainer;
import GUI.Components.ReversableHBox;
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
import mx.containers.HBox;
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
import mx.containers.Canvas;

public class QuestBook extends mx.containers.Canvas
{
	public function QuestBook() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var topImage : mx.controls.Image;
	[Bindable]
	public var headline : GUI.Components.CustomLabel;
	[Bindable]
	public var detailsHeader : mx.containers.Canvas;
	[Bindable]
	public var contentContainer : mx.containers.HBox;
	[Bindable]
	public var listContainer : mx.containers.Canvas;
	[Bindable]
	public var bevelCanvas : mx.containers.Canvas;
	[Bindable]
	public var list : GUI.Components.GroupedQuestList;
	[Bindable]
	public var detailsContainer : mx.containers.Canvas;
	[Bindable]
	public var questWonBg : mx.containers.Canvas;
	[Bindable]
	public var backgroundFooter : mx.containers.Canvas;
	[Bindable]
	public var questNPC : GUI.Components.TSOImage;
	[Bindable]
	public var questHeadline : GUI.Components.CustomLabel;
	[Bindable]
	public var descBG : mx.containers.Canvas;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var triggerContainer : mx.containers.Canvas;
	[Bindable]
	public var triggerHeadBG : mx.containers.Canvas;
	[Bindable]
	public var triggerHeadLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var triggerBG : mx.containers.Canvas;
	[Bindable]
	public var triggerCanvas : mx.containers.Canvas;
	[Bindable]
	public var triggers : GUI.Components.CustomTileList;
	[Bindable]
	public var adventureTextContainer : mx.containers.Canvas;
	[Bindable]
	public var adventureText : GUI.Components.CustomText;
	[Bindable]
	public var donationProgressContainer : GUI.Components.DonationProgressContainer;
	[Bindable]
	public var guildQuestProgressContainer : GUI.Components.GuildQuestProgressContainer;
	[Bindable]
	public var rewardInfo : mx.containers.Canvas;
	[Bindable]
	public var rewardHeadLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var rewards : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
	[Bindable]
	public var adventureOptions : mx.containers.Canvas;
	[Bindable]
	public var btnVisit : GUI.Components.StandardButton;
	[Bindable]
	public var btnSendArmy : GUI.Components.StandardButton;
	[Bindable]
	public var btnShowDetails : GUI.Components.StandardButton;
	[Bindable]
	public var btnInvite : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancelExpedition : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancelAdventure : GUI.Components.StandardButton;
	[Bindable]
	public var btnLeaveAdventure : GUI.Components.StandardButton;
	[Bindable]
	public var footerButtons : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnInstantFinish : GUI.Components.StandardButton;
	[Bindable]
	public var btnPayQuest : GUI.Components.StandardButton;
	[Bindable]
	public var btnCloseQuest : GUI.Components.StandardButton;
	[Bindable]
	public var btnCloseFailedQuest : GUI.Components.StandardButton;
	[Bindable]
	public var btnCloseBook : GUI.Components.StandardButton;
	[Bindable]
	public var effects : mx.controls.Image;
	[Bindable]
	public var questionmark : mx.controls.Image;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var sparkleAnim : GUI.Components.BatchedSpriteLibAnimation;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/com/bluebyte/tso/quests/view/ui/panel/QuestBook.mxml:5,129";

}}
