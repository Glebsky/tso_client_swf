


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property adventureDifficultyHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'adventureDifficultyHolder' moved to '_712715145adventureDifficultyHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get adventureDifficultyHolder():mx.containers.HBox
    {
        return this._712715145adventureDifficultyHolder;
    }

    public function set adventureDifficultyHolder(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._712715145adventureDifficultyHolder;
        if (oldValue !== value)
        {
            this._712715145adventureDifficultyHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "adventureDifficultyHolder", oldValue, value));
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
	 * generated bindable wrapper for property diffHintLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'diffHintLabel' moved to '_817596888diffHintLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get diffHintLabel():GUI.Components.CustomLabel
    {
        return this._817596888diffHintLabel;
    }

    public function set diffHintLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._817596888diffHintLabel;
        if (oldValue !== value)
        {
            this._817596888diffHintLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "diffHintLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property diffIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'diffIcon' moved to '_97373666diffIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get diffIcon():mx.controls.Image
    {
        return this._97373666diffIcon;
    }

    public function set diffIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._97373666diffIcon;
        if (oldValue !== value)
        {
            this._97373666diffIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "diffIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property diffValueLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'diffValueLabel' moved to '_1640997352diffValueLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get diffValueLabel():GUI.Components.CustomLabel
    {
        return this._1640997352diffValueLabel;
    }

    public function set diffValueLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1640997352diffValueLabel;
        if (oldValue !== value)
        {
            this._1640997352diffValueLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "diffValueLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalsHintLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalsHintLabel' moved to '_1381653406generalsHintLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get generalsHintLabel():GUI.Components.CustomLabel
    {
        return this._1381653406generalsHintLabel;
    }

    public function set generalsHintLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1381653406generalsHintLabel;
        if (oldValue !== value)
        {
            this._1381653406generalsHintLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalsHintLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalsIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalsIcon' moved to '_1502054308generalsIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get generalsIcon():mx.controls.Image
    {
        return this._1502054308generalsIcon;
    }

    public function set generalsIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1502054308generalsIcon;
        if (oldValue !== value)
        {
            this._1502054308generalsIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalsIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalsLimitHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalsLimitHolder' moved to '_1031400380generalsLimitHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get generalsLimitHolder():mx.containers.HBox
    {
        return this._1031400380generalsLimitHolder;
    }

    public function set generalsLimitHolder(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1031400380generalsLimitHolder;
        if (oldValue !== value)
        {
            this._1031400380generalsLimitHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalsLimitHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalsValueLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalsValueLabel' moved to '_1335114478generalsValueLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get generalsValueLabel():GUI.Components.CustomLabel
    {
        return this._1335114478generalsValueLabel;
    }

    public function set generalsValueLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1335114478generalsValueLabel;
        if (oldValue !== value)
        {
            this._1335114478generalsValueLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalsValueLabel", oldValue, value));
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
	 * generated bindable wrapper for property layoutBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'layoutBox' moved to '_1374469567layoutBox'
	 */

    [Bindable(event="propertyChange")]
    public function get layoutBox():mx.containers.VBox
    {
        return this._1374469567layoutBox;
    }

    public function set layoutBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1374469567layoutBox;
        if (oldValue !== value)
        {
            this._1374469567layoutBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "layoutBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property troopHintLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'troopHintLabel' moved to '_671138171troopHintLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get troopHintLabel():GUI.Components.CustomLabel
    {
        return this._671138171troopHintLabel;
    }

    public function set troopHintLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._671138171troopHintLabel;
        if (oldValue !== value)
        {
            this._671138171troopHintLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "troopHintLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property troopIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'troopIcon' moved to '_617799403troopIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get troopIcon():mx.controls.Image
    {
        return this._617799403troopIcon;
    }

    public function set troopIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._617799403troopIcon;
        if (oldValue !== value)
        {
            this._617799403troopIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "troopIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property troopLimitHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'troopLimitHolder' moved to '_1920850283troopLimitHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get troopLimitHolder():mx.containers.HBox
    {
        return this._1920850283troopLimitHolder;
    }

    public function set troopLimitHolder(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1920850283troopLimitHolder;
        if (oldValue !== value)
        {
            this._1920850283troopLimitHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "troopLimitHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property troopValueLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'troopValueLabel' moved to '_547143925troopValueLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get troopValueLabel():GUI.Components.CustomLabel
    {
        return this._547143925troopValueLabel;
    }

    public function set troopValueLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._547143925troopValueLabel;
        if (oldValue !== value)
        {
            this._547143925troopValueLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "troopValueLabel", oldValue, value));
        }
    }



}
