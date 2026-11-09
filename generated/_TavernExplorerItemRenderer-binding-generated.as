


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Image;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property memberMarker (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'memberMarker' moved to '_576442508memberMarker'
	 */

    [Bindable(event="propertyChange")]
    public function get memberMarker():mx.controls.Image
    {
        return this._576442508memberMarker;
    }

    public function set memberMarker(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._576442508memberMarker;
        if (oldValue !== value)
        {
            this._576442508memberMarker = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "memberMarker", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selection' moved to '_1715965556selection'
	 */

    [Bindable(event="propertyChange")]
    public function get selection():mx.containers.Canvas
    {
        return this._1715965556selection;
    }

    public function set selection(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1715965556selection;
        if (oldValue !== value)
        {
            this._1715965556selection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialist (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialist' moved to '_997953231specialist'
	 */

    [Bindable(event="propertyChange")]
    public function get specialist():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._997953231specialist;
    }

    public function set specialist(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._997953231specialist;
        if (oldValue !== value)
        {
            this._997953231specialist = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialist", oldValue, value));
        }
    }



}
