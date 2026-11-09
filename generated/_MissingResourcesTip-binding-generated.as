


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.VBox;
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property contentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBox' moved to '_264524434contentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBox():mx.containers.VBox
    {
        return this._264524434contentBox;
    }

    public function set contentBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._264524434contentBox;
        if (oldValue !== value)
        {
            this._264524434contentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBox", oldValue, value));
        }
    }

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
	 * generated bindable wrapper for property missingResourcesList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'missingResourcesList' moved to '_251401059missingResourcesList'
	 */

    [Bindable(event="propertyChange")]
    public function get missingResourcesList():mx.containers.HBox
    {
        return this._251401059missingResourcesList;
    }

    public function set missingResourcesList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._251401059missingResourcesList;
        if (oldValue !== value)
        {
            this._251401059missingResourcesList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "missingResourcesList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameLabel' moved to '_1215755049nameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get nameLabel():mx.controls.Label
    {
        return this._1215755049nameLabel;
    }

    public function set nameLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1215755049nameLabel;
        if (oldValue !== value)
        {
            this._1215755049nameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameLabel", oldValue, value));
        }
    }



}
