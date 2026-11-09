

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.TSOImage;
import GUI.Components.TimeRemainingBar;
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
import mx.effects.Sequence;
import mx.styles.*;
import Array;
import mx.containers.Canvas;
import mx.containers.VBox;

public class EventInfoPanel extends mx.containers.Canvas
{
	public function EventInfoPanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var pulsate : mx.effects.Sequence;
	[Bindable]
	public var pulseUp : mx.effects.Fade;
	[Bindable]
	public var pulseDown : mx.effects.Fade;
	[Bindable]
	public var topSection : mx.containers.Canvas;
	[Bindable]
	public var topBannerImage : GUI.Components.TSOImage;
	[Bindable]
	public var happyHourOfferBackground : GUI.Components.TSOImage;
	[Bindable]
	public var happyHourNumber : GUI.Components.TSOImage;
	[Bindable]
	public var happyHourSparkles : GUI.Components.TSOImage;
	[Bindable]
	public var middleSection : mx.containers.Canvas;
	[Bindable]
	public var timeRemaining : GUI.Components.TimeRemainingBar;
	[Bindable]
	public var contentSection : mx.containers.Canvas;
	[Bindable]
	public var descriptionLabel : GUI.Components.CustomText;
	[Bindable]
	public var bulletList : mx.containers.VBox;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var titleLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var bottomSection : mx.containers.Canvas;
	[Bindable]
	public var buttonList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var leftArrowCanvas : mx.containers.Canvas;
	[Bindable]
	public var leftArrow : mx.controls.Button;
	[Bindable]
	public var _EventInfoPanel_Image1 : mx.controls.Image;
	[Bindable]
	public var rightArrowCanvas : mx.containers.Canvas;
	[Bindable]
	public var rightArrow : mx.controls.Button;
	[Bindable]
	public var _EventInfoPanel_Image2 : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/EventInfoPanel.mxml:4,51";

}}
