


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.CustomTextInput;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property alphaValue (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'alphaValue' moved to '_1221715277alphaValue'
	 */

    [Bindable(event="propertyChange")]
    public function get alphaValue():GUI.Components.CustomTextInput
    {
        return this._1221715277alphaValue;
    }

    public function set alphaValue(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1221715277alphaValue;
        if (oldValue !== value)
        {
            this._1221715277alphaValue = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "alphaValue", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSave (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSave' moved to '_206185977btnSave'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSave():mx.controls.Button
    {
        return this._206185977btnSave;
    }

    public function set btnSave(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._206185977btnSave;
        if (oldValue !== value)
        {
            this._206185977btnSave = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSave", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSaveAlpha (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSaveAlpha' moved to '_504205595btnSaveAlpha'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSaveAlpha():mx.controls.Button
    {
        return this._504205595btnSaveAlpha;
    }

    public function set btnSaveAlpha(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._504205595btnSaveAlpha;
        if (oldValue !== value)
        {
            this._504205595btnSaveAlpha = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSaveAlpha", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTrace (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTrace' moved to '_2098207817btnTrace'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTrace():mx.controls.Button
    {
        return this._2098207817btnTrace;
    }

    public function set btnTrace(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._2098207817btnTrace;
        if (oldValue !== value)
        {
            this._2098207817btnTrace = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTrace", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueAssets (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueAssets' moved to '_1940826028valueAssets'
	 */

    [Bindable(event="propertyChange")]
    public function get valueAssets():GUI.Components.CustomLabel
    {
        return this._1940826028valueAssets;
    }

    public function set valueAssets(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1940826028valueAssets;
        if (oldValue !== value)
        {
            this._1940826028valueAssets = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueAssets", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueFree (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueFree' moved to '_766116995valueFree'
	 */

    [Bindable(event="propertyChange")]
    public function get valueFree():GUI.Components.CustomLabel
    {
        return this._766116995valueFree;
    }

    public function set valueFree(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._766116995valueFree;
        if (oldValue !== value)
        {
            this._766116995valueFree = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueFree", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueGetGfx (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueGetGfx' moved to '_1781979884valueGetGfx'
	 */

    [Bindable(event="propertyChange")]
    public function get valueGetGfx():GUI.Components.CustomLabel
    {
        return this._1781979884valueGetGfx;
    }

    public function set valueGetGfx(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1781979884valueGetGfx;
        if (oldValue !== value)
        {
            this._1781979884valueGetGfx = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueGetGfx", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueNative (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueNative' moved to '_1585236760valueNative'
	 */

    [Bindable(event="propertyChange")]
    public function get valueNative():GUI.Components.CustomLabel
    {
        return this._1585236760valueNative;
    }

    public function set valueNative(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1585236760valueNative;
        if (oldValue !== value)
        {
            this._1585236760valueNative = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueNative", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueOther (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueOther' moved to '_2028551199valueOther'
	 */

    [Bindable(event="propertyChange")]
    public function get valueOther():GUI.Components.CustomLabel
    {
        return this._2028551199valueOther;
    }

    public function set valueOther(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2028551199valueOther;
        if (oldValue !== value)
        {
            this._2028551199valueOther = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueOther", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueOverlap (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueOverlap' moved to '_422577770valueOverlap'
	 */

    [Bindable(event="propertyChange")]
    public function get valueOverlap():GUI.Components.CustomLabel
    {
        return this._422577770valueOverlap;
    }

    public function set valueOverlap(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._422577770valueOverlap;
        if (oldValue !== value)
        {
            this._422577770valueOverlap = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueOverlap", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valuePrivate (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valuePrivate' moved to '_354212562valuePrivate'
	 */

    [Bindable(event="propertyChange")]
    public function get valuePrivate():GUI.Components.CustomLabel
    {
        return this._354212562valuePrivate;
    }

    public function set valuePrivate(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._354212562valuePrivate;
        if (oldValue !== value)
        {
            this._354212562valuePrivate = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valuePrivate", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueScaled (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueScaled' moved to '_1440807637valueScaled'
	 */

    [Bindable(event="propertyChange")]
    public function get valueScaled():GUI.Components.CustomLabel
    {
        return this._1440807637valueScaled;
    }

    public function set valueScaled(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1440807637valueScaled;
        if (oldValue !== value)
        {
            this._1440807637valueScaled = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueScaled", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueSprites (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueSprites' moved to '_1327559779valueSprites'
	 */

    [Bindable(event="propertyChange")]
    public function get valueSprites():GUI.Components.CustomLabel
    {
        return this._1327559779valueSprites;
    }

    public function set valueSprites(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1327559779valueSprites;
        if (oldValue !== value)
        {
            this._1327559779valueSprites = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueSprites", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueTotal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueTotal' moved to '_2033031251valueTotal'
	 */

    [Bindable(event="propertyChange")]
    public function get valueTotal():GUI.Components.CustomLabel
    {
        return this._2033031251valueTotal;
    }

    public function set valueTotal(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2033031251valueTotal;
        if (oldValue !== value)
        {
            this._2033031251valueTotal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueTotal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property valueUnscaled (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'valueUnscaled' moved to '_766505788valueUnscaled'
	 */

    [Bindable(event="propertyChange")]
    public function get valueUnscaled():GUI.Components.CustomLabel
    {
        return this._766505788valueUnscaled;
    }

    public function set valueUnscaled(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._766505788valueUnscaled;
        if (oldValue !== value)
        {
            this._766505788valueUnscaled = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "valueUnscaled", oldValue, value));
        }
    }



}
