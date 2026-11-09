

package GUI.Components
{
import GUI.Components.BasicPanel;
import GUI.Components.DarkenPanel;
import GUI.Components.ItemRenderer.AdventFeaturedItemRenderer;
import GUI.Components.StandardButton;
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
import mx.containers.VBox;
import mx.controls.Image;
import mx.controls.Label;
import mx.controls.Text;
import mx.controls.TileList;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import Array;
import GUI.Components.subComponents;
import mx.containers.Canvas;
import mx.containers.HBox;
import mx.controls.HRule;
import GUI.Components.BasicPanel;

public class AdventWindow extends GUI.Components.BasicPanel
{
	public function AdventWindow() {}

	[Bindable]
	public var headerImage : mx.controls.Image;
	[Bindable]
	public var mainCanvas : mx.containers.Canvas;
	[Bindable]
	public var backgroundImage : GUI.Components.TSOImage;
	[Bindable]
	public var dayList : mx.controls.TileList;
	[Bindable]
	public var headlineSubpanel1 : mx.controls.Label;
	[Bindable]
	public var rewardList : mx.controls.TileList;
	[Bindable]
	public var mysteryOverlay : mx.containers.VBox;
	[Bindable]
	public var _AdventWindow_TSOImage2 : GUI.Components.TSOImage;
	[Bindable]
	public var headlineSubpanel2 : mx.controls.Label;
	[Bindable]
	public var featuredItemLbl : mx.controls.Text;
	[Bindable]
	public var featuredItemItm : GUI.Components.ItemRenderer.AdventFeaturedItemRenderer;
	[Bindable]
	public var close : GUI.Components.StandardButton;
	[Bindable]
	public var rewardSelectionModal : GUI.Components.DarkenPanel;
	[Bindable]
	public var rewardSelectionPanel : mx.containers.Canvas;
	[Bindable]
	public var rewardSelectionCaption : mx.controls.Label;
	[Bindable]
	public var rewardSelectionDescription : mx.controls.Text;
	[Bindable]
	public var rewardCaption : mx.controls.Label;
	[Bindable]
	public var rewardSelectionList : mx.controls.TileList;
	[Bindable]
	public var selectRewardButton : GUI.Components.StandardButton;
	[Bindable]
	public var cancelRewardButton : GUI.Components.StandardButton;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/AdventWindow.mxml:5,63";

}}
