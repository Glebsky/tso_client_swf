

package com.bluebyte.tso.contentgenerator.view.ui.component
{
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
import mx.effects.Move;
import mx.styles.*;
import mx.containers.Canvas;

public class Spinner extends mx.containers.Canvas
{
	public function Spinner() {}

	[Bindable]
	public var scrollDown : mx.effects.Move;
	[Bindable]
	public var scrollUp : mx.effects.Move;
	[Bindable]
	public var block0 : mx.containers.Canvas;
	[Bindable]
	public var digitAbove : mx.controls.Image;
	[Bindable]
	public var block1 : mx.containers.Canvas;
	[Bindable]
	public var digitCurrent : mx.controls.Image;
	[Bindable]
	public var block2 : mx.containers.Canvas;
	[Bindable]
	public var digitBelow : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/com/bluebyte/tso/contentgenerator/view/ui/component/Spinner.mxml:3,164";

}}
