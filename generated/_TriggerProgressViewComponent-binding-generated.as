


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Label;

class BindableProperty
{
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
	 * generated bindable wrapper for property progressLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressLabel' moved to '_763044039progressLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get progressLabel():mx.controls.Label
    {
        return this._763044039progressLabel;
    }

    public function set progressLabel(value:mx.controls.Label):void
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
	 * generated bindable wrapper for property triggerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerName' moved to '_681138077triggerName'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerName():mx.controls.Label
    {
        return this._681138077triggerName;
    }

    public function set triggerName(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._681138077triggerName;
        if (oldValue !== value)
        {
            this._681138077triggerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerName", oldValue, value));
        }
    }



}
