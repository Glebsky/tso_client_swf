


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomList;
import GUI.Components.BuildQueueExtension;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property backgroundBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundBox' moved to '_1893631555backgroundBox'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundBox():mx.containers.Canvas
    {
        return this._1893631555backgroundBox;
    }

    public function set backgroundBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1893631555backgroundBox;
        if (oldValue !== value)
        {
            this._1893631555backgroundBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildExtension (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildExtension' moved to '_817942897buildExtension'
	 */

    [Bindable(event="propertyChange")]
    public function get buildExtension():GUI.Components.BuildQueueExtension
    {
        return this._817942897buildExtension;
    }

    public function set buildExtension(value:GUI.Components.BuildQueueExtension):void
    {
    	var oldValue:Object = this._817942897buildExtension;
        if (oldValue !== value)
        {
            this._817942897buildExtension = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildExtension", oldValue, value));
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

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():GUI.Components.CustomList
    {
        return this._3322014list;
    }

    public function set list(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }



}
