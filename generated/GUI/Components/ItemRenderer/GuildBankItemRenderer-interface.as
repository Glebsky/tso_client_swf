

package GUI.Components.ItemRenderer
{
import GUI.Components.ExtendedHSlider;
import GUI.Components.StandardCheckBox;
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
import mx.controls.Image;
import mx.controls.Label;
import mx.controls.Spacer;
import mx.controls.TextInput;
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

public class GuildBankItemRenderer extends mx.containers.Canvas
{
	public function GuildBankItemRenderer() {}

	[Bindable]
	public var viewVBox1 : mx.containers.VBox;
	[Bindable]
	public var tabNameRow : mx.containers.HBox;
	[Bindable]
	public var checkTab : GUI.Components.StandardCheckBox;
	[Bindable]
	public var viewHBox1 : mx.containers.HBox;
	[Bindable]
	public var tabName : mx.controls.Label;
	[Bindable]
	public var viewSpacer1 : mx.controls.Spacer;
	[Bindable]
	public var configuredImage1 : mx.controls.Image;
	[Bindable]
	public var detailCanvas : mx.containers.Canvas;
	[Bindable]
	public var configuredVBox2 : mx.containers.VBox;
	[Bindable]
	public var viewVBox2 : mx.containers.VBox;
	[Bindable]
	public var viewHBox2 : mx.containers.HBox;
	[Bindable]
	public var checkResources : GUI.Components.StandardCheckBox;
	[Bindable]
	public var labelResources : mx.controls.Label;
	[Bindable]
	public var configuredVBox4 : mx.containers.VBox;
	[Bindable]
	public var labelWithdrawResources : mx.controls.Label;
	[Bindable]
	public var viewHBox3 : mx.containers.HBox;
	[Bindable]
	public var sliderResources : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var selectedResources : mx.controls.TextInput;
	[Bindable]
	public var resourcesMax : mx.controls.Label;
	[Bindable]
	public var itemsGroup : mx.containers.VBox;
	[Bindable]
	public var viewHBox4 : mx.containers.HBox;
	[Bindable]
	public var checkItems : GUI.Components.StandardCheckBox;
	[Bindable]
	public var labelItems : mx.controls.Label;
	[Bindable]
	public var configuredVBox6 : mx.containers.VBox;
	[Bindable]
	public var labelWithdrawItems : mx.controls.Label;
	[Bindable]
	public var viewHBox5 : mx.containers.HBox;
	[Bindable]
	public var sliderItems : GUI.Components.ExtendedHSlider;
	[Bindable]
	public var selectedItems : mx.controls.TextInput;
	[Bindable]
	public var itemsMax : mx.controls.Label;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/GuildBankItemRenderer.mxml:3,499";

}}
