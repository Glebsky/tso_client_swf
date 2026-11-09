


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.controls.Image;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnAddPoint (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAddPoint' moved to '_529985515btnAddPoint'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAddPoint():mx.controls.Button
    {
        return this._529985515btnAddPoint;
    }

    public function set btnAddPoint(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._529985515btnAddPoint;
        if (oldValue !== value)
        {
            this._529985515btnAddPoint = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAddPoint", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property dots (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dots' moved to '_3089482dots'
	 */

    [Bindable(event="propertyChange")]
    public function get dots():mx.containers.Canvas
    {
        return this._3089482dots;
    }

    public function set dots(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3089482dots;
        if (oldValue !== value)
        {
            this._3089482dots = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dots", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imgFull (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imgFull' moved to '_1916507378imgFull'
	 */

    [Bindable(event="propertyChange")]
    public function get imgFull():mx.containers.Canvas
    {
        return this._1916507378imgFull;
    }

    public function set imgFull(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1916507378imgFull;
        if (oldValue !== value)
        {
            this._1916507378imgFull = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imgFull", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imgIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imgIcon' moved to '_1916579548imgIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get imgIcon():mx.controls.Image
    {
        return this._1916579548imgIcon;
    }

    public function set imgIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1916579548imgIcon;
        if (oldValue !== value)
        {
            this._1916579548imgIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imgIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property imgUnavailable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'imgUnavailable' moved to '_2047180659imgUnavailable'
	 */

    [Bindable(event="propertyChange")]
    public function get imgUnavailable():mx.containers.Canvas
    {
        return this._2047180659imgUnavailable;
    }

    public function set imgUnavailable(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2047180659imgUnavailable;
        if (oldValue !== value)
        {
            this._2047180659imgUnavailable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "imgUnavailable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblPoints (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblPoints' moved to '_822364729lblPoints'
	 */

    [Bindable(event="propertyChange")]
    public function get lblPoints():GUI.Components.CustomLabel
    {
        return this._822364729lblPoints;
    }

    public function set lblPoints(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._822364729lblPoints;
        if (oldValue !== value)
        {
            this._822364729lblPoints = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblPoints", oldValue, value));
        }
    }



}
