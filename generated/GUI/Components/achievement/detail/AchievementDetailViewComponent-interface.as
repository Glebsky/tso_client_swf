

package GUI.Components.achievement.detail
{
import GUI.Components.achievement.detail.AchievementIconViewComponent;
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
import mx.controls.Label;
import mx.controls.Text;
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

public class AchievementDetailViewComponent extends mx.containers.Canvas
{
	public function AchievementDetailViewComponent() {}

	[Bindable]
	public var backgroundCanvas : mx.containers.Canvas;
	[Bindable]
	public var bkCanvas : mx.containers.Canvas;
	[Bindable]
	public var iconBox : GUI.Components.achievement.detail.AchievementIconViewComponent;
	[Bindable]
	public var nameLabel : mx.controls.Text;
	[Bindable]
	public var descriptionLabel : mx.controls.Text;
	[Bindable]
	public var fbPostButton : mx.containers.Canvas;
	[Bindable]
	public var pointsCanvas : mx.containers.Canvas;
	[Bindable]
	public var pointsLabel : mx.controls.Label;
	[Bindable]
	public var triggerContainer : mx.containers.Canvas;
	[Bindable]
	public var triggerBox : mx.containers.VBox;
	[Bindable]
	public var rewardContainer : mx.containers.Canvas;
	[Bindable]
	public var rewardShell : mx.containers.Canvas;
	[Bindable]
	public var rewardRow : mx.containers.HBox;
	[Bindable]
	public var rewardLabel : mx.controls.Label;
	[Bindable]
	public var rewardBox : mx.containers.HBox;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/achievement/detail/AchievementDetailViewComponent.mxml:5,160";

}}
