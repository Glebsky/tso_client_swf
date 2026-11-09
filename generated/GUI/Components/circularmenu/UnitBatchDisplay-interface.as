

package GUI.Components.circularmenu
{
import GUI.Components.circularmenu.UnitDisplay;
import com.bluebyte.tso.ui.texturepacker.TPAnimation;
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

public class UnitBatchDisplay extends mx.containers.Canvas
{
	public function UnitBatchDisplay() {}

	[Bindable]
	public var plate1 : mx.controls.Image;
	[Bindable]
	public var plate2 : mx.controls.Image;
	[Bindable]
	public var plate3 : mx.controls.Image;
	[Bindable]
	public var plate4 : mx.controls.Image;
	[Bindable]
	public var plate5 : mx.controls.Image;
	[Bindable]
	public var plate6 : mx.controls.Image;
	[Bindable]
	public var plate7 : mx.controls.Image;
	[Bindable]
	public var plate8 : mx.controls.Image;
	[Bindable]
	public var plate9 : mx.controls.Image;
	[Bindable]
	public var unitSlot : GUI.Components.circularmenu.UnitDisplay;
	[Bindable]
	public var deathAnim : com.bluebyte.tso.ui.texturepacker.TPAnimation;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/circularmenu/UnitBatchDisplay.mxml:6,78";

}}
