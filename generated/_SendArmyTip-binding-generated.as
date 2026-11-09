


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.TSOImage;
import mx.controls.TileList;
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _SendArmyTip_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SendArmyTip_Label1' moved to '_1331260955_SendArmyTip_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _SendArmyTip_Label1():mx.controls.Label
    {
        return this._1331260955_SendArmyTip_Label1;
    }

    public function set _SendArmyTip_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1331260955_SendArmyTip_Label1;
        if (oldValue !== value)
        {
            this._1331260955_SendArmyTip_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SendArmyTip_Label1", oldValue, value));
        }
    }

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
	 * generated bindable wrapper for property headRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headRow' moved to '_795289562headRow'
	 */

    [Bindable(event="propertyChange")]
    public function get headRow():mx.containers.HBox
    {
        return this._795289562headRow;
    }

    public function set headRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._795289562headRow;
        if (oldValue !== value)
        {
            this._795289562headRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headRow", oldValue, value));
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

	/*
	 * generated bindable wrapper for property listBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listBox' moved to '_181938253listBox'
	 */

    [Bindable(event="propertyChange")]
    public function get listBox():mx.containers.VBox
    {
        return this._181938253listBox;
    }

    public function set listBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._181938253listBox;
        if (oldValue !== value)
        {
            this._181938253listBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listBox", oldValue, value));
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
	 * generated bindable wrapper for property skills (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skills' moved to '_900562878skills'
	 */

    [Bindable(event="propertyChange")]
    public function get skills():mx.containers.VBox
    {
        return this._900562878skills;
    }

    public function set skills(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._900562878skills;
        if (oldValue !== value)
        {
            this._900562878skills = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skills", oldValue, value));
        }
    }



}
