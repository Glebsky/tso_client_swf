

package com.bluebyte.tso.contentgenerator.view.ui.panel
{
import GUI.Components.CustomLabel;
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
import mx.containers.VBox;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.effects.Resize;
import mx.effects.Sequence;
import mx.effects.SetPropertyAction;
import mx.styles.*;
import mx.effects.Parallel;
import mx.containers.Canvas;

public class ContentGeneratorRewardPanel extends mx.containers.Canvas
{
	public function ContentGeneratorRewardPanel() {}

	[Bindable]
	public var showEffect : mx.effects.Sequence;
	[Bindable]
	public var hideContent : mx.effects.SetPropertyAction;
	[Bindable]
	public var fadeContent : mx.effects.SetPropertyAction;
	[Bindable]
	public var resizeEffect : mx.effects.Resize;
	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var showContent : mx.effects.SetPropertyAction;
	[Bindable]
	public var fadeContentIn : mx.effects.Fade;
	[Bindable]
	public var contentBox : mx.containers.VBox;
	[Bindable]
	public var buttonCanvas : mx.containers.Canvas;
	[Bindable]
	public var buttonContainer : mx.containers.HBox;
	[Bindable]
	public var leftButtonDeco : GUI.Components.TSOImage;
	[Bindable]
	public var claimRewards : mx.containers.Canvas;
	[Bindable]
	public var claimRewardsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var rightButtonDeco : GUI.Components.TSOImage;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/com/bluebyte/tso/contentgenerator/view/ui/panel/ContentGeneratorRewardPanel.mxml:4,38";

}}
