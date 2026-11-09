

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.OptionsPanel;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.TSOImage;
import GUI.Components.TwinkleButton;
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
import mx.controls.Button;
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

public class Avatar extends mx.containers.Canvas
{
	public function Avatar() {}

	[Bindable]
	public var otherPlayers : mx.controls.TileList;
	[Bindable]
	public var options : GUI.Components.OptionsPanel;
	[Bindable]
	public var progressBar : mx.containers.Canvas;
	[Bindable]
	public var pvpProgressBar : mx.containers.Canvas;
	[Bindable]
	public var pvpProgressImage : GUI.Components.TSOImage;
	[Bindable]
	public var backgroundImage : GUI.Components.TSOImage;
	[Bindable]
	public var avatarBackground : GUI.Components.TSOImage;
	[Bindable]
	public var avatarImage : GUI.Components.TSOImage;
	[Bindable]
	public var xpTooltipMask : mx.containers.Canvas;
	[Bindable]
	public var playerName : GUI.Components.CustomLabel;
	[Bindable]
	public var level : GUI.Components.CustomLabel;
	[Bindable]
	public var pvpRankButton : mx.controls.Button;
	[Bindable]
	public var pvpRankImage : GUI.Components.TSOImage;
	[Bindable]
	public var achievement : mx.controls.Button;
	[Bindable]
	public var achievementImage : GUI.Components.TSOImage;
	[Bindable]
	public var animXP : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var animPvPXP : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var animLevelUp : GUI.Components.SpriteLibAnimation;
	[Bindable]
	public var btnAdvent : GUI.Components.TSOImage;
	[Bindable]
	public var btnNewMail : mx.controls.Button;
	[Bindable]
	public var btnQuestBook : GUI.Components.TwinkleButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/Avatar.mxml:4,79";

}}
