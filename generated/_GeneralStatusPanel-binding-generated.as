


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.ProgressBar;
import GUI.Components.TSOImage;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property bottomCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomCanvas' moved to '_1778216803bottomCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomCanvas():mx.containers.Canvas
    {
        return this._1778216803bottomCanvas;
    }

    public function set bottomCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1778216803bottomCanvas;
        if (oldValue !== value)
        {
            this._1778216803bottomCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property recoveryLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'recoveryLabel' moved to '_1953989727recoveryLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get recoveryLabel():GUI.Components.CustomLabel
    {
        return this._1953989727recoveryLabel;
    }

    public function set recoveryLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1953989727recoveryLabel;
        if (oldValue !== value)
        {
            this._1953989727recoveryLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "recoveryLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property recoveryProgress (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'recoveryProgress' moved to '_1720499998recoveryProgress'
	 */

    [Bindable(event="propertyChange")]
    public function get recoveryProgress():GUI.Components.ProgressBar
    {
        return this._1720499998recoveryProgress;
    }

    public function set recoveryProgress(value:GUI.Components.ProgressBar):void
    {
    	var oldValue:Object = this._1720499998recoveryProgress;
        if (oldValue !== value)
        {
            this._1720499998recoveryProgress = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "recoveryProgress", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property recoveryTimeRemaining (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'recoveryTimeRemaining' moved to '_1845642220recoveryTimeRemaining'
	 */

    [Bindable(event="propertyChange")]
    public function get recoveryTimeRemaining():GUI.Components.CustomLabel
    {
        return this._1845642220recoveryTimeRemaining;
    }

    public function set recoveryTimeRemaining(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1845642220recoveryTimeRemaining;
        if (oldValue !== value)
        {
            this._1845642220recoveryTimeRemaining = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "recoveryTimeRemaining", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statusBox' moved to '_2070226823statusBox'
	 */

    [Bindable(event="propertyChange")]
    public function get statusBox():mx.containers.HBox
    {
        return this._2070226823statusBox;
    }

    public function set statusBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2070226823statusBox;
        if (oldValue !== value)
        {
            this._2070226823statusBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textArea (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textArea' moved to '_1004197030textArea'
	 */

    [Bindable(event="propertyChange")]
    public function get textArea():GUI.Components.CustomText
    {
        return this._1004197030textArea;
    }

    public function set textArea(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1004197030textArea;
        if (oldValue !== value)
        {
            this._1004197030textArea = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textArea", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topCanvas' moved to '_700575987topCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get topCanvas():mx.containers.Canvas
    {
        return this._700575987topCanvas;
    }

    public function set topCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._700575987topCanvas;
        if (oldValue !== value)
        {
            this._700575987topCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topImage' moved to '_986544890topImage'
	 */

    [Bindable(event="propertyChange")]
    public function get topImage():GUI.Components.TSOImage
    {
        return this._986544890topImage;
    }

    public function set topImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._986544890topImage;
        if (oldValue !== value)
        {
            this._986544890topImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topImage", oldValue, value));
        }
    }



}
