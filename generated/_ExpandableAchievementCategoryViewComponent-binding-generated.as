


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.SpecialButton;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnExpand (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnExpand' moved to '_196482070btnExpand'
	 */

    [Bindable(event="propertyChange")]
    public function get btnExpand():GUI.Components.SpecialButton
    {
        return this._196482070btnExpand;
    }

    public function set btnExpand(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._196482070btnExpand;
        if (oldValue !== value)
        {
            this._196482070btnExpand = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnExpand", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnItem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnItem' moved to '_205905807btnItem'
	 */

    [Bindable(event="propertyChange")]
    public function get btnItem():GUI.Components.SpecialButton
    {
        return this._205905807btnItem;
    }

    public function set btnItem(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._205905807btnItem;
        if (oldValue !== value)
        {
            this._205905807btnItem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnItem", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemCanvas' moved to '_1524564555itemCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get itemCanvas():mx.containers.Canvas
    {
        return this._1524564555itemCanvas;
    }

    public function set itemCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1524564555itemCanvas;
        if (oldValue !== value)
        {
            this._1524564555itemCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.containers.VBox
    {
        return this._3322014list;
    }

    public function set list(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sidebarArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sidebarArrow' moved to '_135016973sidebarArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get sidebarArrow():mx.containers.Canvas
    {
        return this._135016973sidebarArrow;
    }

    public function set sidebarArrow(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._135016973sidebarArrow;
        if (oldValue !== value)
        {
            this._135016973sidebarArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sidebarArrow", oldValue, value));
        }
    }



}
