


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.TitleContainer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property container (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'container' moved to '_410956671container'
	 */

    [Bindable(event="propertyChange")]
    public function get container():GUI.Components.TitleContainer
    {
        return this._410956671container;
    }

    public function set container(value:GUI.Components.TitleContainer):void
    {
    	var oldValue:Object = this._410956671container;
        if (oldValue !== value)
        {
            this._410956671container = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "container", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overlayBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overlayBox' moved to '_1952800933overlayBox'
	 */

    [Bindable(event="propertyChange")]
    public function get overlayBox():mx.containers.Canvas
    {
        return this._1952800933overlayBox;
    }

    public function set overlayBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1952800933overlayBox;
        if (oldValue !== value)
        {
            this._1952800933overlayBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overlayBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBarBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBarBackground' moved to '_2008280972progressBarBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBarBackground():mx.containers.Canvas
    {
        return this._2008280972progressBarBackground;
    }

    public function set progressBarBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2008280972progressBarBackground;
        if (oldValue !== value)
        {
            this._2008280972progressBarBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBarBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressLabel' moved to '_763044039progressLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get progressLabel():GUI.Components.CustomLabel
    {
        return this._763044039progressLabel;
    }

    public function set progressLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._763044039progressLabel;
        if (oldValue !== value)
        {
            this._763044039progressLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressbar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressbar' moved to '_1131540166progressbar'
	 */

    [Bindable(event="propertyChange")]
    public function get progressbar():mx.containers.Canvas
    {
        return this._1131540166progressbar;
    }

    public function set progressbar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1131540166progressbar;
        if (oldValue !== value)
        {
            this._1131540166progressbar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressbar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeLabel' moved to '_18543655timeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get timeLabel():GUI.Components.CustomLabel
    {
        return this._18543655timeLabel;
    }

    public function set timeLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._18543655timeLabel;
        if (oldValue !== value)
        {
            this._18543655timeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeLabel", oldValue, value));
        }
    }



}
