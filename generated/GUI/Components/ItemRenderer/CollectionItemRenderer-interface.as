

package GUI.Components.ItemRenderer
{
import Collections.ICollectionUpdate;
import GUI.Components.ButtonWihtoutKeyboard;
import GUI.Components.CollectionTileList;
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
import GUI.Components.itemRenderer;

public class CollectionItemRenderer extends mx.containers.Canvas
 implements Collections.ICollectionUpdate {
	public function CollectionItemRenderer() {}

	[Bindable]
	public var configuredCanvas2 : mx.containers.Canvas;
	[Bindable]
	public var configuredCanvas3 : mx.containers.Canvas;
	[Bindable]
	public var viewCanvas1 : mx.containers.Canvas;
	[Bindable]
	public var collectionName : mx.controls.Label;
	[Bindable]
	public var resourceList : GUI.Components.CollectionTileList;
	[Bindable]
	public var viewClassFactory1 : mx.core.ClassFactory;
	[Bindable]
	public var createCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnCreateCollection : GUI.Components.ButtonWihtoutKeyboard;
	[Bindable]
	public var outputIcon : mx.controls.Image;
	[Bindable]
	public var smallGemIcon : mx.controls.Image;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ItemRenderer/CollectionItemRenderer.mxml:3,288";

}}
