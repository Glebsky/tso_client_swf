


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
	 * generated bindable wrapper for property descriptionLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descriptionLabel' moved to '_489039960descriptionLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get descriptionLabel():GUI.Components.CustomText
    {
        return this._489039960descriptionLabel;
    }

    public function set descriptionLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._489039960descriptionLabel;
        if (oldValue !== value)
        {
            this._489039960descriptionLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descriptionLabel", oldValue, value));
        }
    }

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
	 * generated bindable wrapper for property requirementsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'requirementsLabel' moved to '_1284555708requirementsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get requirementsLabel():GUI.Components.CustomText
    {
        return this._1284555708requirementsLabel;
    }

    public function set requirementsLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1284555708requirementsLabel;
        if (oldValue !== value)
        {
            this._1284555708requirementsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "requirementsLabel", oldValue, value));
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



}
