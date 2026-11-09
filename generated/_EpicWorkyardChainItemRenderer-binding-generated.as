


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.ItemRenderer.EpicWorkyardResourceItemRenderer;
import mx.controls.Image;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property iconImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconImage' moved to '_1410965406iconImage'
	 */

    [Bindable(event="propertyChange")]
    public function get iconImage():mx.controls.Image
    {
        return this._1410965406iconImage;
    }

    public function set iconImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1410965406iconImage;
        if (oldValue !== value)
        {
            this._1410965406iconImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inputList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inputList' moved to '_1706723208inputList'
	 */

    [Bindable(event="propertyChange")]
    public function get inputList():mx.containers.HBox
    {
        return this._1706723208inputList;
    }

    public function set inputList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1706723208inputList;
        if (oldValue !== value)
        {
            this._1706723208inputList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inputList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property outputResourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'outputResourceIcon' moved to '_543968952outputResourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get outputResourceIcon():GUI.Components.ItemRenderer.EpicWorkyardResourceItemRenderer
    {
        return this._543968952outputResourceIcon;
    }

    public function set outputResourceIcon(value:GUI.Components.ItemRenderer.EpicWorkyardResourceItemRenderer):void
    {
    	var oldValue:Object = this._543968952outputResourceIcon;
        if (oldValue !== value)
        {
            this._543968952outputResourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "outputResourceIcon", oldValue, value));
        }
    }



}
