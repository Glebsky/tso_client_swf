

package GUI.Components
{
import GUI.Components.BatchedSpriteLibAnimation;
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextArea;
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

public class LevelUpWindow extends mx.containers.Canvas
{
	public function LevelUpWindow() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var background : mx.containers.Canvas;
	[Bindable]
	public var detailsHeader : mx.containers.Canvas;
	[Bindable]
	public var _LevelUpWindow_Canvas1 : mx.containers.Canvas;
	[Bindable]
	public var _LevelUpWindow_Canvas2 : mx.containers.Canvas;
	[Bindable]
	public var _LevelUpWindow_Canvas3 : mx.containers.Canvas;
	[Bindable]
	public var digit1 : mx.controls.Image;
	[Bindable]
	public var digit2 : mx.controls.Image;
	[Bindable]
	public var description : GUI.Components.CustomTextArea;
	[Bindable]
	public var unlockings : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
	[Bindable]
	public var rewardHeadLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var rewards : com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
	[Bindable]
	public var _LevelUpWindow_Image1 : mx.controls.Image;
	[Bindable]
	public var _LevelUpWindow_Canvas4 : mx.containers.Canvas;
	[Bindable]
	public var btnCloseQuest : GUI.Components.StandardButton;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var sparkleAnim : GUI.Components.BatchedSpriteLibAnimation;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/LevelUpWindow.mxml:5,59";

}}
