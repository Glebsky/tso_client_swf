


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import mx.containers.Canvas;
import GUI.Components.ItemRenderer.*;
import flash.external.*;
import flash.geom.*;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import flash.display.*;
import flash.xml.*;
import mx.containers.VBox;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import GUI.Components.Frame;
import flash.html.*;
import flash.accessibility.*;
import flash.printing.*;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import GUI.Components.CustomLabel;
import flash.system.*;
import flash.events.*;
import mx.core.ClassFactory;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property availableItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableItems' moved to '_2074230153availableItems'
	 */

    [Bindable(event="propertyChange")]
    public function get availableItems():mx.containers.Canvas
    {
        return this._2074230153availableItems;
    }

    public function set availableItems(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2074230153availableItems;
        if (oldValue !== value)
        {
            this._2074230153availableItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property availableItemsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableItemsLabel' moved to '_1990672707availableItemsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get availableItemsLabel():GUI.Components.CustomLabel
    {
        return this._1990672707availableItemsLabel;
    }

    public function set availableItemsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1990672707availableItemsLabel;
        if (oldValue !== value)
        {
            this._1990672707availableItemsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableItemsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.containers.Canvas
    {
        return this._1332194002background;
    }

    public function set background(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():GUI.Components.Frame
    {
        return this._97692013frame;
    }

    public function set frame(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._97692013frame;
        if (oldValue !== value)
        {
            this._97692013frame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frame", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemCost (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemCost' moved to '_1177017728itemCost'
	 */

    [Bindable(event="propertyChange")]
    public function get itemCost():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._1177017728itemCost;
    }

    public function set itemCost(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._1177017728itemCost;
        if (oldValue !== value)
        {
            this._1177017728itemCost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemCost", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelBox' moved to '_1959284169labelBox'
	 */

    [Bindable(event="propertyChange")]
    public function get labelBox():mx.containers.VBox
    {
        return this._1959284169labelBox;
    }

    public function set labelBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1959284169labelBox;
        if (oldValue !== value)
        {
            this._1959284169labelBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedIcon' moved to '_1754800716selectedIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedIcon():mx.controls.Image
    {
        return this._1754800716selectedIcon;
    }

    public function set selectedIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1754800716selectedIcon;
        if (oldValue !== value)
        {
            this._1754800716selectedIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewClassFactory1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewClassFactory1' moved to '_1262538918viewClassFactory1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewClassFactory1():mx.core.ClassFactory
    {
        return this._1262538918viewClassFactory1;
    }

    public function set viewClassFactory1(value:mx.core.ClassFactory):void
    {
    	var oldValue:Object = this._1262538918viewClassFactory1;
        if (oldValue !== value)
        {
            this._1262538918viewClassFactory1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewClassFactory1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewImage1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewImage1' moved to '_2139576635viewImage1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewImage1():mx.controls.Image
    {
        return this._2139576635viewImage1;
    }

    public function set viewImage1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2139576635viewImage1;
        if (oldValue !== value)
        {
            this._2139576635viewImage1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewImage1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property votePercentage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'votePercentage' moved to '_27526436votePercentage'
	 */

    [Bindable(event="propertyChange")]
    public function get votePercentage():GUI.Components.CustomLabel
    {
        return this._27526436votePercentage;
    }

    public function set votePercentage(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._27526436votePercentage;
        if (oldValue !== value)
        {
            this._27526436votePercentage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "votePercentage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property renderData (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'renderData' moved to '_1193601632renderData'
	 */

    [Bindable(event="propertyChange")]
    private function get renderData():GuildMarketItemRendererData
    {
        return this._1193601632renderData;
    }

    private function set renderData(value:GuildMarketItemRendererData):void
    {
    	var oldValue:Object = this._1193601632renderData;
        if (oldValue !== value)
        {
            this._1193601632renderData = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "renderData", oldValue, value));
        }
    }



}
