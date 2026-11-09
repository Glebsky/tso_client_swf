

package com.bluebyte.tso.quests.view.ui.itemrenderer
{
import GUI.Components.CustomText;
import GUI.Components.ProgressBar;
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
import mx.containers.Canvas;

public class QuestTriggerListItemRenderer extends mx.containers.Canvas
{
	public function QuestTriggerListItemRenderer() {}

	[Bindable]
	public var triggerBG : mx.containers.Canvas;
	[Bindable]
	public var image : GUI.Components.TSOImage;
	[Bindable]
	public var passedIndicator : mx.controls.Image;
	[Bindable]
	public var failedIndicator : mx.controls.Image;
	[Bindable]
	public var lockedIndicator : mx.controls.Image;
	[Bindable]
	public var title : GUI.Components.CustomText;
	[Bindable]
	public var progress : GUI.Components.ProgressBar;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/com/bluebyte/tso/quests/view/ui/itemrenderer/QuestTriggerListItemRenderer.mxml:3,304";

}}
