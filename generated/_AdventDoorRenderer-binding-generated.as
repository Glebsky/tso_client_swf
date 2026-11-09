


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Image;
import GUI.Components.ItemRenderer.RenderableItemRenderer;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property bg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bg' moved to '_3141bg'
	 */

    [Bindable(event="propertyChange")]
    public function get bg():mx.controls.Image
    {
        return this._3141bg;
    }

    public function set bg(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._3141bg;
        if (oldValue !== value)
        {
            this._3141bg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gem' moved to '_102223gem'
	 */

    [Bindable(event="propertyChange")]
    public function get gem():mx.controls.Image
    {
        return this._102223gem;
    }

    public function set gem(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._102223gem;
        if (oldValue !== value)
        {
            this._102223gem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gem", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property item (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'item' moved to '_3242771item'
	 */

    [Bindable(event="propertyChange")]
    public function get item():GUI.Components.ItemRenderer.RenderableItemRenderer
    {
        return this._3242771item;
    }

    public function set item(value:GUI.Components.ItemRenderer.RenderableItemRenderer):void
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
	 * generated bindable wrapper for property nr (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nr' moved to '_3524nr'
	 */

    [Bindable(event="propertyChange")]
    public function get nr():mx.controls.Image
    {
        return this._3524nr;
    }

    public function set nr(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._3524nr;
        if (oldValue !== value)
        {
            this._3524nr = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nr", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questionMark (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questionMark' moved to '_172338221questionMark'
	 */

    [Bindable(event="propertyChange")]
    public function get questionMark():mx.controls.Image
    {
        return this._172338221questionMark;
    }

    public function set questionMark(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._172338221questionMark;
        if (oldValue !== value)
        {
            this._172338221questionMark = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questionMark", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeRemainingLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeRemainingLabel' moved to '_1133912373timeRemainingLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get timeRemainingLabel():mx.controls.Label
    {
        return this._1133912373timeRemainingLabel;
    }

    public function set timeRemainingLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1133912373timeRemainingLabel;
        if (oldValue !== value)
        {
            this._1133912373timeRemainingLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeRemainingLabel", oldValue, value));
        }
    }



}
