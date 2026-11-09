


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.TSOImage;
import GUI.Components.CustomText;
import mx.containers.HBox;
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
	 * generated bindable wrapper for property buffList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffList' moved to '_1522789487buffList'
	 */

    [Bindable(event="propertyChange")]
    public function get buffList():GUI.Components.CustomTileList
    {
        return this._1522789487buffList;
    }

    public function set buffList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1522789487buffList;
        if (oldValue !== value)
        {
            this._1522789487buffList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffsLabel' moved to '_2022611884buffsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get buffsLabel():mx.controls.Label
    {
        return this._2022611884buffsLabel;
    }

    public function set buffsLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2022611884buffsLabel;
        if (oldValue !== value)
        {
            this._2022611884buffsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property combatantTypeIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'combatantTypeIcon' moved to '_36043366combatantTypeIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get combatantTypeIcon():GUI.Components.TSOImage
    {
        return this._36043366combatantTypeIcon;
    }

    public function set combatantTypeIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._36043366combatantTypeIcon;
        if (oldValue !== value)
        {
            this._36043366combatantTypeIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "combatantTypeIcon", oldValue, value));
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
    public function get headline():mx.containers.HBox
    {
        return this._1115058732headline;
    }

    public function set headline(value:mx.containers.HBox):void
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
	 * generated bindable wrapper for property skillList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillList' moved to '_1990942351skillList'
	 */

    [Bindable(event="propertyChange")]
    public function get skillList():GUI.Components.CustomTileList
    {
        return this._1990942351skillList;
    }

    public function set skillList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1990942351skillList;
        if (oldValue !== value)
        {
            this._1990942351skillList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitName' moved to '_292854225unitName'
	 */

    [Bindable(event="propertyChange")]
    public function get unitName():GUI.Components.CustomText
    {
        return this._292854225unitName;
    }

    public function set unitName(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._292854225unitName;
        if (oldValue !== value)
        {
            this._292854225unitName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitName", oldValue, value));
        }
    }



}
