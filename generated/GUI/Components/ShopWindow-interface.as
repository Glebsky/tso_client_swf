

package GUI.Components
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.Frame;
import GUI.Components.GeneralStatDetails;
import GUI.Components.IGUIList;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.ReversableHBox;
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
import mx.containers.HBox;
import mx.containers.ViewStack;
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
import mx.effects.Fade;
import mx.styles.*;
import mx.containers.Canvas;
import mx.containers.VBox;

public class ShopWindow extends mx.containers.Canvas
 implements GUI.Components.IGUIList {
	public function ShopWindow() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var dragon : mx.controls.Image;
	[Bindable]
	public var content : mx.containers.Canvas;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var _ShopWindow_CustomLabel1 : GUI.Components.CustomLabel;
	[Bindable]
	public var categoriesBackground : mx.containers.Canvas;
	[Bindable]
	public var shopHeader : mx.containers.Canvas;
	[Bindable]
	public var shopHeaderBar : mx.containers.Canvas;
	[Bindable]
	public var giftTo : GUI.Components.CustomLabel;
	[Bindable]
	public var available : mx.containers.HBox;
	[Bindable]
	public var _ShopWindow_CustomLabel3 : GUI.Components.CustomLabel;
	[Bindable]
	public var hardCurrency : mx.containers.HBox;
	[Bindable]
	public var resourceIconHardCurrency : mx.controls.Image;
	[Bindable]
	public var resourceLabelHardCurrency : GUI.Components.CustomLabel;
	[Bindable]
	public var btnAddCash : mx.controls.Button;
	[Bindable]
	public var giftPlayerAvatar : GUI.Components.ItemRenderer.AvatarListItemRenderer;
	[Bindable]
	public var giftPlayerName : GUI.Components.CustomLabel;
	[Bindable]
	public var groups : mx.containers.Canvas;
	[Bindable]
	public var _ShopWindow_CustomLabel6 : GUI.Components.CustomLabel;
	[Bindable]
	public var groupsList : GUI.Components.CustomList;
	[Bindable]
	public var itemsStack : mx.containers.ViewStack;
	[Bindable]
	public var itemsList : mx.containers.Canvas;
	[Bindable]
	public var shopItems : GUI.Components.CustomTileList;
	[Bindable]
	public var itemDetails : mx.containers.Canvas;
	[Bindable]
	public var itemHeader : mx.containers.Canvas;
	[Bindable]
	public var remainingItemsBadge : mx.containers.Canvas;
	[Bindable]
	public var remainingItemsBadgeImage : mx.controls.Image;
	[Bindable]
	public var remainingItems : GUI.Components.CustomLabel;
	[Bindable]
	public var itemOnCooldownBadge : mx.containers.Canvas;
	[Bindable]
	public var itemOnCooldownImage : mx.controls.Image;
	[Bindable]
	public var itemOnCooldownTime : mx.controls.Label;
	[Bindable]
	public var headerContent : mx.containers.HBox;
	[Bindable]
	public var frame : GUI.Components.Frame;
	[Bindable]
	public var nameLabel : GUI.Components.CustomText;
	[Bindable]
	public var costBox : mx.containers.HBox;
	[Bindable]
	public var costsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var costsList : GUI.Components.ItemRenderer.RendererPoolBox;
	[Bindable]
	public var itemDescription1 : GUI.Components.CustomText;
	[Bindable]
	public var itemDescription2 : GUI.Components.CustomText;
	[Bindable]
	public var itemDescription3 : GUI.Components.CustomText;
	[Bindable]
	public var itemGeneralStats : GUI.Components.GeneralStatDetails;
	[Bindable]
	public var buttonsBox : GUI.Components.ReversableHBox;
	[Bindable]
	public var btnBuy : GUI.Components.StandardButton;
	[Bindable]
	public var _ShopWindow_StandardButton2 : GUI.Components.StandardButton;
	[Bindable]
	public var bannerLarge1 : GUI.Components.TSOImage;
	[Bindable]
	public var bannerLarge2 : GUI.Components.TSOImage;
	[Bindable]
	public var bannerLarge3 : GUI.Components.TSOImage;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ShopWindow.mxml:6,298";

}}
