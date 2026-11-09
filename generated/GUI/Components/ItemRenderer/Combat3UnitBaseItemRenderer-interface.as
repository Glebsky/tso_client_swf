

package GUI.Components.ItemRenderer
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.ExtendedHSlider;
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
import mx.controls.Button;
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

public class Combat3UnitBaseItemRenderer extends mx.containers.Canvas
{
	public function Combat3UnitBaseItemRenderer() {}

	[Bindable]
	public var background : mx.controls.Image;
	[Bindable]
	public var topBox : mx.containers.Canvas;
	[Bindable]
	public var unitBox : mx.containers.Canvas;
	[Bindable]
	public var frame : mx.controls.Image;
	[Bindable]
	public var unitIcon : mx.controls.Image;
	[Bindable]
	public var armorTypeIcon : mx.controls.Image;
	[Bindable]
	public var detailsBox : mx.containers.Canvas;
	[Bindable]
	public var bonusBG : mx.controls.Image;
	[Bindable]
	public var bonusInfo : mx.controls.Image;
	[Bindable]
	public var btnRemove : mx.controls.Button;
	[Bindable]
	public var amountCanvas : mx.containers.Canvas;
	[Bindable]
	public var bottomBox : mx.containers.HBox;
	[Bindable]
	public var amountLabel : GUI.Components.CustomText;
	[Bindable]
	public var amountInput : GUI.Components.CustomTextInput;
	[Bindable]
	public var slash : GUI.Components.CustomLabel;
	[Bindable]
	public var arrowSmall : mx.controls.Image;
	[Bindable]
	public var costLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var resourceIcon : mx.controls.Image;
	[Bindable]
	public var amountSlider : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var addUnitCanvas : mx.containers.Canvas;
	[Bindable]
	public var addImage : mx.controls.Image;
	[Bindable]
	public var addLabel : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/Combat3UnitBaseItemRenderer.mxml:3,286";

}}
