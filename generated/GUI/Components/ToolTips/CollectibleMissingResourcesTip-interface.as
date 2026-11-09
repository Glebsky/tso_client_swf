

package GUI.Components.ToolTips
{
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.ResourceIconRenderer;
import GUI.Components.ToolTips.IDataToolTip;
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

public class CollectibleMissingResourcesTip extends mx.containers.Canvas
 implements GUI.Components.ToolTips.IDataToolTip {
	public function CollectibleMissingResourcesTip() {}

	[Bindable]
	public var list : mx.containers.VBox;
	[Bindable]
	public var headline : mx.controls.Label;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var missingResourcesLabel : GUI.Components.CustomText;
	[Bindable]
	public var vListBox : mx.containers.VBox;
	[Bindable]
	public var gemsText : GUI.Components.CustomText;
	[Bindable]
	public var costsList : mx.containers.HBox;
	[Bindable]
	public var renderer : GUI.Components.ItemRenderer.ResourceIconRenderer;
	[Bindable]
	public var priceLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var modifiedPriceLabel : GUI.Components.CustomLabel;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/CollectibleMissingResourcesTip.mxml:8,115";

}}
