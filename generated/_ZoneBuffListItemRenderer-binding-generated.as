


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.CustomText;

class BindableProperty
{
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
	 * generated bindable wrapper for property btnItemClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnItemClose' moved to '_1467314089btnItemClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnItemClose():GUI.Components.StandardButton
    {
        return this._1467314089btnItemClose;
    }

    public function set btnItemClose(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1467314089btnItemClose;
        if (oldValue !== value)
        {
            this._1467314089btnItemClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnItemClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffIcon' moved to '_1522884756buffIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buffIcon():mx.controls.Image
    {
        return this._1522884756buffIcon;
    }

    public function set buffIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1522884756buffIcon;
        if (oldValue !== value)
        {
            this._1522884756buffIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffTimeRemaining (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffTimeRemaining' moved to '_1594126314buffTimeRemaining'
	 */

    [Bindable(event="propertyChange")]
    public function get buffTimeRemaining():GUI.Components.CustomText
    {
        return this._1594126314buffTimeRemaining;
    }

    public function set buffTimeRemaining(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1594126314buffTimeRemaining;
        if (oldValue !== value)
        {
            this._1594126314buffTimeRemaining = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffTimeRemaining", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffTitle' moved to '_45555141buffTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get buffTitle():GUI.Components.CustomText
    {
        return this._45555141buffTitle;
    }

    public function set buffTitle(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._45555141buffTitle;
        if (oldValue !== value)
        {
            this._45555141buffTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffTitle", oldValue, value));
        }
    }



}
