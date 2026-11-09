


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.Button;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():mx.controls.Button
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDown' moved to '_205752606btnDown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDown():mx.controls.Button
    {
        return this._205752606btnDown;
    }

    public function set btnDown(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._205752606btnDown;
        if (oldValue !== value)
        {
            this._205752606btnDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnLeft' moved to '_205980803btnLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get btnLeft():mx.controls.Button
    {
        return this._205980803btnLeft;
    }

    public function set btnLeft(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._205980803btnLeft;
        if (oldValue !== value)
        {
            this._205980803btnLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRight' moved to '_2096098592btnRight'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRight():mx.controls.Button
    {
        return this._2096098592btnRight;
    }

    public function set btnRight(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._2096098592btnRight;
        if (oldValue !== value)
        {
            this._2096098592btnRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnUp' moved to '_94069271btnUp'
	 */

    [Bindable(event="propertyChange")]
    public function get btnUp():mx.controls.Button
    {
        return this._94069271btnUp;
    }

    public function set btnUp(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._94069271btnUp;
        if (oldValue !== value)
        {
            this._94069271btnUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnZoomIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnZoomIn' moved to '_789363156btnZoomIn'
	 */

    [Bindable(event="propertyChange")]
    public function get btnZoomIn():mx.controls.Button
    {
        return this._789363156btnZoomIn;
    }

    public function set btnZoomIn(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._789363156btnZoomIn;
        if (oldValue !== value)
        {
            this._789363156btnZoomIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnZoomIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnZoomOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnZoomOut' moved to '_1299539841btnZoomOut'
	 */

    [Bindable(event="propertyChange")]
    public function get btnZoomOut():mx.controls.Button
    {
        return this._1299539841btnZoomOut;
    }

    public function set btnZoomOut(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1299539841btnZoomOut;
        if (oldValue !== value)
        {
            this._1299539841btnZoomOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnZoomOut", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeIn' moved to '_1282133823fadeIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeIn():mx.effects.Fade
    {
        return this._1282133823fadeIn;
    }

    public function set fadeIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1282133823fadeIn;
        if (oldValue !== value)
        {
            this._1282133823fadeIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():mx.effects.Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }



}
