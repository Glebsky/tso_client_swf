


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property abilitiesLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'abilitiesLabel' moved to '_2138470540abilitiesLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get abilitiesLabel():mx.controls.Label
    {
        return this._2138470540abilitiesLabel;
    }

    public function set abilitiesLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2138470540abilitiesLabel;
        if (oldValue !== value)
        {
            this._2138470540abilitiesLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "abilitiesLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property abilitiesList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'abilitiesList' moved to '_1177934842abilitiesList'
	 */

    [Bindable(event="propertyChange")]
    public function get abilitiesList():GUI.Components.CustomTileList
    {
        return this._1177934842abilitiesList;
    }

    public function set abilitiesList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1177934842abilitiesList;
        if (oldValue !== value)
        {
            this._1177934842abilitiesList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "abilitiesList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attributeList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attributeList' moved to '_1449320102attributeList'
	 */

    [Bindable(event="propertyChange")]
    public function get attributeList():GUI.Components.CustomTileList
    {
        return this._1449320102attributeList;
    }

    public function set attributeList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1449320102attributeList;
        if (oldValue !== value)
        {
            this._1449320102attributeList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attributeList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillLabel' moved to '_1589415715skillLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get skillLabel():mx.controls.Label
    {
        return this._1589415715skillLabel;
    }

    public function set skillLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1589415715skillLabel;
        if (oldValue !== value)
        {
            this._1589415715skillLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property traitList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'traitList' moved to '_909664204traitList'
	 */

    [Bindable(event="propertyChange")]
    public function get traitList():GUI.Components.CustomTileList
    {
        return this._909664204traitList;
    }

    public function set traitList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._909664204traitList;
        if (oldValue !== value)
        {
            this._909664204traitList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "traitList", oldValue, value));
        }
    }



}
