

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.SpecialButton;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.StandardButton;
import GUI.Components.achievement.list.AchievementCategoryListViewComponent;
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
import mx.styles.*;
import mx.containers.Canvas;

public class AchievementPanelViewComponent extends mx.containers.Canvas
{
	public function AchievementPanelViewComponent() {}

	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var ornImage : mx.controls.Image;
	[Bindable]
	public var headline : mx.controls.Label;
	[Bindable]
	public var detailsHeader : mx.containers.Canvas;
	[Bindable]
	public var contentContainer : mx.containers.HBox;
	[Bindable]
	public var listContainer : mx.containers.Canvas;
	[Bindable]
	public var btnTitle : GUI.Components.SpecialButton;
	[Bindable]
	public var bevelBox : mx.containers.Canvas;
	[Bindable]
	public var listClip : mx.containers.Canvas;
	[Bindable]
	public var listViewComponent : GUI.Components.achievement.list.AchievementCategoryListViewComponent;
	[Bindable]
	public var vrMid : mx.containers.Canvas;
	[Bindable]
	public var detailsContainer : mx.containers.Canvas;
	[Bindable]
	public var vrLeft : mx.containers.Canvas;
	[Bindable]
	public var detailsViewContainer : mx.containers.Canvas;
	[Bindable]
	public var detailViewHeaderContainer : mx.containers.Canvas;
	[Bindable]
	public var detailViewContentContainer : mx.containers.Canvas;
	[Bindable]
	public var hourglassAnimLayer : mx.containers.Canvas;
	[Bindable]
	public var hourglassAnim : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var backgroundFooter : mx.containers.Canvas;
	[Bindable]
	public var footerButtons : mx.containers.HBox;
	[Bindable]
	public var btnClosePanel : GUI.Components.StandardButton;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/AchievementPanelViewComponent.mxml:5,26";

}}
