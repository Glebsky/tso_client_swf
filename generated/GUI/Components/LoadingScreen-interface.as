

package GUI.Components
{
import GUI.Components.CustomTextArea;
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
import mx.controls.Image;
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

public class LoadingScreen extends mx.containers.Canvas
{
	public function LoadingScreen() {}

	[Bindable]
	public var centeredContent : mx.containers.Canvas;
	[Bindable]
	public var loadingScreenOrnamentalLeft : mx.controls.Image;
	[Bindable]
	public var loadingScreenLogo : mx.controls.Image;
	[Bindable]
	public var loadingScreenOrnamentalRight : mx.controls.Image;
	[Bindable]
	public var artworkContainer : mx.containers.Canvas;
	[Bindable]
	public var loadingScreenArtwork : mx.controls.Image;
	[Bindable]
	public var betaInfo : mx.containers.Canvas;
	[Bindable]
	public var loadingScreenBetaBackground : mx.controls.Button;
	[Bindable]
	public var loadingScreenBetaText : GUI.Components.CustomTextArea;
	[Bindable]
	public var loadingScreenBetaBanner : mx.controls.Image;
	[Bindable]
	public var loadingScreenFrame : mx.controls.Image;
	[Bindable]
	public var loadingScreenProgressbar : mx.containers.Canvas;
	[Bindable]
	public var swfCommitLabel : mx.controls.Label;
	[Bindable]
	public var gameVersionLabel : mx.controls.Label;
	[Bindable]
	public var copyrightContainer : mx.containers.Canvas;
	[Bindable]
	public var loadingScreenImpress : GUI.Components.CustomTextArea;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/LoadingScreen.mxml:4,192";

}}
