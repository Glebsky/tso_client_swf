


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.TileList;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property armyList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyList' moved to '_1415192613armyList'
	 */

    [Bindable(event="propertyChange")]
    public function get armyList():mx.controls.TileList
    {
        return this._1415192613armyList;
    }

    public function set armyList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._1415192613armyList;
        if (oldValue !== value)
        {
            this._1415192613armyList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomText
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1724546052description;
        if (oldValue !== value)
        {
            this._1724546052description = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "description", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomLabel
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }



}
