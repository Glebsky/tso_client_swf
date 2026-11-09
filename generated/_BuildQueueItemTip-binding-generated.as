


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.CustomText;
import mx.containers.HBox;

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
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():mx.containers.HBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._252650492costsList;
        if (oldValue !== value)
        {
            this._252650492costsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property durationLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'durationLabel' moved to '_122527168durationLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get durationLabel():GUI.Components.CustomText
    {
        return this._122527168durationLabel;
    }

    public function set durationLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._122527168durationLabel;
        if (oldValue !== value)
        {
            this._122527168durationLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "durationLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameLabel' moved to '_1215755049nameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get nameLabel():GUI.Components.CustomLabel
    {
        return this._1215755049nameLabel;
    }

    public function set nameLabel(value:GUI.Components.CustomLabel):void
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
