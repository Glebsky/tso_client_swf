


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.ProgressBar;
import GUI.Components.TSOImage;
import mx.controls.Image;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property failedIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'failedIndicator' moved to '_317604270failedIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get failedIndicator():mx.controls.Image
    {
        return this._317604270failedIndicator;
    }

    public function set failedIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._317604270failedIndicator;
        if (oldValue !== value)
        {
            this._317604270failedIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "failedIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():GUI.Components.TSOImage
    {
        return this._100313435image;
    }

    public function set image(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockedIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockedIndicator' moved to '_1013746139lockedIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get lockedIndicator():mx.controls.Image
    {
        return this._1013746139lockedIndicator;
    }

    public function set lockedIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1013746139lockedIndicator;
        if (oldValue !== value)
        {
            this._1013746139lockedIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockedIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property passedIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'passedIndicator' moved to '_157439105passedIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get passedIndicator():mx.controls.Image
    {
        return this._157439105passedIndicator;
    }

    public function set passedIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._157439105passedIndicator;
        if (oldValue !== value)
        {
            this._157439105passedIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "passedIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progress (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progress' moved to '_1001078227progress'
	 */

    [Bindable(event="propertyChange")]
    public function get progress():GUI.Components.ProgressBar
    {
        return this._1001078227progress;
    }

    public function set progress(value:GUI.Components.ProgressBar):void
    {
    	var oldValue:Object = this._1001078227progress;
        if (oldValue !== value)
        {
            this._1001078227progress = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progress", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property title (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'title' moved to '_110371416title'
	 */

    [Bindable(event="propertyChange")]
    public function get title():GUI.Components.CustomText
    {
        return this._110371416title;
    }

    public function set title(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._110371416title;
        if (oldValue !== value)
        {
            this._110371416title = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "title", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerBG' moved to '_648753155triggerBG'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerBG():mx.containers.Canvas
    {
        return this._648753155triggerBG;
    }

    public function set triggerBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._648753155triggerBG;
        if (oldValue !== value)
        {
            this._648753155triggerBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerBG", oldValue, value));
        }
    }



}
