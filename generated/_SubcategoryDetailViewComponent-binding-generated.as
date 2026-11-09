


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.TSOImage;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property categoryImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'categoryImage' moved to '_318335741categoryImage'
	 */

    [Bindable(event="propertyChange")]
    public function get categoryImage():GUI.Components.TSOImage
    {
        return this._318335741categoryImage;
    }

    public function set categoryImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._318335741categoryImage;
        if (oldValue !== value)
        {
            this._318335741categoryImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "categoryImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property categoryNameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'categoryNameLabel' moved to '_1326977995categoryNameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get categoryNameLabel():mx.controls.Label
    {
        return this._1326977995categoryNameLabel;
    }

    public function set categoryNameLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1326977995categoryNameLabel;
        if (oldValue !== value)
        {
            this._1326977995categoryNameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "categoryNameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property categoryProgressCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'categoryProgressCanvas' moved to '_404161155categoryProgressCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get categoryProgressCanvas():mx.containers.Canvas
    {
        return this._404161155categoryProgressCanvas;
    }

    public function set categoryProgressCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._404161155categoryProgressCanvas;
        if (oldValue !== value)
        {
            this._404161155categoryProgressCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "categoryProgressCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property categoryProgressLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'categoryProgressLabel' moved to '_948494231categoryProgressLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get categoryProgressLabel():mx.controls.Label
    {
        return this._948494231categoryProgressLabel;
    }

    public function set categoryProgressLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._948494231categoryProgressLabel;
        if (oldValue !== value)
        {
            this._948494231categoryProgressLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "categoryProgressLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointsCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointsCanvas' moved to '_566052891pointsCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get pointsCanvas():mx.containers.Canvas
    {
        return this._566052891pointsCanvas;
    }

    public function set pointsCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._566052891pointsCanvas;
        if (oldValue !== value)
        {
            this._566052891pointsCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointsCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointsLabel' moved to '_1134938065pointsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get pointsLabel():mx.controls.Label
    {
        return this._1134938065pointsLabel;
    }

    public function set pointsLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1134938065pointsLabel;
        if (oldValue !== value)
        {
            this._1134938065pointsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBar' moved to '_1131509414progressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBar():mx.containers.Canvas
    {
        return this._1131509414progressBar;
    }

    public function set progressBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1131509414progressBar;
        if (oldValue !== value)
        {
            this._1131509414progressBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBarCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBarCanvas' moved to '_254460830progressBarCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBarCanvas():mx.containers.Canvas
    {
        return this._254460830progressBarCanvas;
    }

    public function set progressBarCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._254460830progressBarCanvas;
        if (oldValue !== value)
        {
            this._254460830progressBarCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBarCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBarMask (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBarMask' moved to '_1425133902progressBarMask'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBarMask():mx.containers.Canvas
    {
        return this._1425133902progressBarMask;
    }

    public function set progressBarMask(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1425133902progressBarMask;
        if (oldValue !== value)
        {
            this._1425133902progressBarMask = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBarMask", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subCategoryCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subCategoryCanvas' moved to '_1080917418subCategoryCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get subCategoryCanvas():mx.containers.Canvas
    {
        return this._1080917418subCategoryCanvas;
    }

    public function set subCategoryCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1080917418subCategoryCanvas;
        if (oldValue !== value)
        {
            this._1080917418subCategoryCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subCategoryCanvas", oldValue, value));
        }
    }



}
