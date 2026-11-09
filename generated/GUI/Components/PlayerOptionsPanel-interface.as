

package GUI.Components
{
import GUI.Components.CustomLabel;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import GUI.Components.VolumeControl;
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
import mx.containers.VBox;
import mx.controls.Button;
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
import mx.containers.HBox;

public class PlayerOptionsPanel extends mx.containers.Canvas
{
	public function PlayerOptionsPanel() {}

	[Bindable]
	public var btnClose : mx.controls.Button;
	[Bindable]
	public var mainBox : mx.containers.VBox;
	[Bindable]
	public var musicMute : mx.controls.Button;
	[Bindable]
	public var musicMinus : GUI.Components.StandardButton;
	[Bindable]
	public var musicVolume : GUI.Components.VolumeControl;
	[Bindable]
	public var musicPlus : GUI.Components.StandardButton;
	[Bindable]
	public var sfxMute : GUI.Components.StandardButton;
	[Bindable]
	public var sfxMinus : GUI.Components.StandardButton;
	[Bindable]
	public var sfxVolume : GUI.Components.VolumeControl;
	[Bindable]
	public var sfxPlus : GUI.Components.StandardButton;
	[Bindable]
	public var _PlayerOptionsPanel_TSOImage1 : GUI.Components.TSOImage;
	[Bindable]
	public var uiScaleIcon : GUI.Components.TSOImage;
	[Bindable]
	public var uiScaleMinus : GUI.Components.StandardButton;
	[Bindable]
	public var uiScaleValue : GUI.Components.CustomLabel;
	[Bindable]
	public var uiScalePlus : GUI.Components.StandardButton;
	[Bindable]
	public var _PlayerOptionsPanel_TSOImage2 : GUI.Components.TSOImage;
	[Bindable]
	public var halfSizeImagesButton : GUI.Components.StandardButton;
	[Bindable]
	public var buffAnimationButton : GUI.Components.StandardButton;
	[Bindable]
	public var sectorMarkersButton : GUI.Components.StandardButton;
	[Bindable]
	public var generalMarkerButton : GUI.Components.StandardButton;
	[Bindable]
	public var generalTextButton : GUI.Components.StandardButton;
	[Bindable]
	public var settlersButton : GUI.Components.StandardButton;
	[Bindable]
	public var animalsButton : GUI.Components.StandardButton;
	[Bindable]
	public var smokeButton : GUI.Components.StandardButton;
	[Bindable]
	public var _PlayerOptionsPanel_TSOImage3 : GUI.Components.TSOImage;
	[Bindable]
	public var showMissingSettlerButton : GUI.Components.StandardButton;
	[Bindable]
	public var showMissingResourcesButton : GUI.Components.StandardButton;
	[Bindable]
	public var showFullWarehouseButton : GUI.Components.StandardButton;
	[Bindable]
	public var showStoppedProductionButton : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/PlayerOptionsPanel.mxml:4,431";

}}
