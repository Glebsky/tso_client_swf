


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Text;
import GUI.Components.ItemRenderer.MapItemRenderer;
import GUI.Components.StandardButton;
import mx.controls.Label;
import GUI.Components.Frame;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnBuy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuy' moved to '_1378837878btnBuy'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuy():GUI.Components.StandardButton
    {
        return this._1378837878btnBuy;
    }

    public function set btnBuy(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1378837878btnBuy;
        if (oldValue !== value)
        {
            this._1378837878btnBuy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property desc (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'desc' moved to '_3079825desc'
	 */

    [Bindable(event="propertyChange")]
    public function get desc():mx.controls.Text
    {
        return this._3079825desc;
    }

    public function set desc(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._3079825desc;
        if (oldValue !== value)
        {
            this._3079825desc = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "desc", oldValue, value));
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
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():mx.controls.Label
    {
        return this._1115058732headline;
    }

    public function set headline(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property item (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'item' moved to '_3242771item'
	 */

    [Bindable(event="propertyChange")]
    public function get item():mx.containers.Canvas
    {
        return this._3242771item;
    }

    public function set item(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3242771item;
        if (oldValue !== value)
        {
            this._3242771item = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "item", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mapItem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mapItem' moved to '_836404879mapItem'
	 */

    [Bindable(event="propertyChange")]
    public function get mapItem():GUI.Components.ItemRenderer.MapItemRenderer
    {
        return this._836404879mapItem;
    }

    public function set mapItem(value:GUI.Components.ItemRenderer.MapItemRenderer):void
    {
    	var oldValue:Object = this._836404879mapItem;
        if (oldValue !== value)
        {
            this._836404879mapItem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mapItem", oldValue, value));
        }
    }



}
