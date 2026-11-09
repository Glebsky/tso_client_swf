


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property headBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headBox' moved to '_795274187headBox'
	 */

    [Bindable(event="propertyChange")]
    public function get headBox():mx.containers.Canvas
    {
        return this._795274187headBox;
    }

    public function set headBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._795274187headBox;
        if (oldValue !== value)
        {
            this._795274187headBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomText
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property typeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'typeLabel' moved to '_501248986typeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get typeLabel():GUI.Components.CustomText
    {
        return this._501248986typeLabel;
    }

    public function set typeLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._501248986typeLabel;
        if (oldValue !== value)
        {
            this._501248986typeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "typeLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property xpLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'xpLabel' moved to '_1889068324xpLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get xpLabel():GUI.Components.CustomText
    {
        return this._1889068324xpLabel;
    }

    public function set xpLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1889068324xpLabel;
        if (oldValue !== value)
        {
            this._1889068324xpLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "xpLabel", oldValue, value));
        }
    }



}
