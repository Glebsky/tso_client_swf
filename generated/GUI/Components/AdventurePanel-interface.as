

package GUI.Components
{
import GUI.Components.AdventureDifficultyIndicator;
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.HealthBar;
import GUI.Components.PvPTierIndicator;
import GUI.Components.ReversableHBox;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.StandardButton;
import GUI.Components.StandardCheckBox;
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
import mx.controls.Image;
import mx.controls.Label;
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

public class AdventurePanel extends mx.containers.Canvas
{
	public function AdventurePanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var _AdventurePanel_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var teaserImage : GUI.Components.TSOImage;
	[Bindable]
	public var resourceIncomeImage : mx.controls.Image;
	[Bindable]
	public var resourceIncomeDescription : GUI.Components.CustomLabel;
	[Bindable]
	public var opener : GUI.Components.CustomText;
	[Bindable]
	public var missionHeader : mx.containers.Canvas;
	[Bindable]
	public var _AdventurePanel_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var missionPanel : mx.containers.Canvas;
	[Bindable]
	public var difficultyCanvas : mx.containers.Canvas;
	[Bindable]
	public var difficultIndicator : GUI.Components.AdventureDifficultyIndicator;
	[Bindable]
	public var pvpTierIndicator : GUI.Components.PvPTierIndicator;
	[Bindable]
	public var objectives : mx.containers.Canvas;
	[Bindable]
	public var todo : GUI.Components.CustomText;
	[Bindable]
	public var colonyHeader : mx.containers.Canvas;
	[Bindable]
	public var _AdventurePanel_CustomLabel4 : GUI.Components.CustomLabel;
	[Bindable]
	public var colonyContent : mx.containers.Canvas;
	[Bindable]
	public var colonyTitle : GUI.Components.CustomLabel;
	[Bindable]
	public var colonyTextLeft : GUI.Components.CustomText;
	[Bindable]
	public var colonyTextRight : GUI.Components.CustomText;
	[Bindable]
	public var fetchingData : mx.containers.Canvas;
	[Bindable]
	public var fetchingDataBusy : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var playerListHeader : mx.containers.Canvas;
	[Bindable]
	public var _AdventurePanel_CustomLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var playerListPanel : mx.containers.Canvas;
	[Bindable]
	public var playerList : mx.containers.HBox;
	[Bindable]
	public var playerCountPanel : mx.containers.Canvas;
	[Bindable]
	public var playerCount1 : GUI.Components.CustomLabel;
	[Bindable]
	public var playerCount2 : GUI.Components.CustomLabel;
	[Bindable]
	public var unitInfo : GUI.Components.CustomLabel;
	[Bindable]
	public var requestHelpPanel : mx.containers.Canvas;
	[Bindable]
	public var _AdventurePanel_Label1 : mx.controls.Label;
	[Bindable]
	public var cooperationCheckBox : GUI.Components.StandardCheckBox;
	[Bindable]
	public var durationBar : GUI.Components.HealthBar;
	[Bindable]
	public var buttonsInitialized : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnStart : GUI.Components.StandardButton;
	[Bindable]
	public var btnCancel : GUI.Components.StandardButton;
	[Bindable]
	public var buttonsActive : mx.containers.HBox;
	[Bindable]
	public var btnOK : GUI.Components.StandardButton;
	[Bindable]
	public var buttonsFinished : mx.containers.HBox;
	[Bindable]
	public var btnReturnHome : GUI.Components.StandardButton;
	[Bindable]
	public var ornament : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/AdventurePanel.mxml:4,69";

}}
