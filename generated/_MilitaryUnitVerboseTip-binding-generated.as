


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property bonusList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusList' moved to '_1440882013bonusList'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusList():mx.containers.VBox
    {
        return this._1440882013bonusList;
    }

    public function set bonusList(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1440882013bonusList;
        if (oldValue !== value)
        {
            this._1440882013bonusList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property damageAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'damageAmount' moved to '_1127401305damageAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get damageAmount():GUI.Components.CustomText
    {
        return this._1127401305damageAmount;
    }

    public function set damageAmount(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1127401305damageAmount;
        if (oldValue !== value)
        {
            this._1127401305damageAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "damageAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property damageLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'damageLabel' moved to '_804704453damageLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get damageLabel():GUI.Components.CustomText
    {
        return this._804704453damageLabel;
    }

    public function set damageLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._804704453damageLabel;
        if (oldValue !== value)
        {
            this._804704453damageLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "damageLabel", oldValue, value));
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
	 * generated bindable wrapper for property dmgRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dmgRow' moved to '_1328237572dmgRow'
	 */

    [Bindable(event="propertyChange")]
    public function get dmgRow():mx.containers.HBox
    {
        return this._1328237572dmgRow;
    }

    public function set dmgRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1328237572dmgRow;
        if (oldValue !== value)
        {
            this._1328237572dmgRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dmgRow", oldValue, value));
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
	 * generated bindable wrapper for property hitPointAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hitPointAmount' moved to '_1709920373hitPointAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get hitPointAmount():GUI.Components.CustomText
    {
        return this._1709920373hitPointAmount;
    }

    public function set hitPointAmount(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1709920373hitPointAmount;
        if (oldValue !== value)
        {
            this._1709920373hitPointAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hitPointAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hitPointLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hitPointLabel' moved to '_1173325623hitPointLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get hitPointLabel():GUI.Components.CustomText
    {
        return this._1173325623hitPointLabel;
    }

    public function set hitPointLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1173325623hitPointLabel;
        if (oldValue !== value)
        {
            this._1173325623hitPointLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hitPointLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hpRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hpRow' moved to '_99465138hpRow'
	 */

    [Bindable(event="propertyChange")]
    public function get hpRow():mx.containers.HBox
    {
        return this._99465138hpRow;
    }

    public function set hpRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._99465138hpRow;
        if (oldValue !== value)
        {
            this._99465138hpRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hpRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stackSizeAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stackSizeAmount' moved to '_606366817stackSizeAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get stackSizeAmount():GUI.Components.CustomText
    {
        return this._606366817stackSizeAmount;
    }

    public function set stackSizeAmount(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._606366817stackSizeAmount;
        if (oldValue !== value)
        {
            this._606366817stackSizeAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stackSizeAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stackSizeContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stackSizeContainer' moved to '_1416247336stackSizeContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get stackSizeContainer():mx.containers.HBox
    {
        return this._1416247336stackSizeContainer;
    }

    public function set stackSizeContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1416247336stackSizeContainer;
        if (oldValue !== value)
        {
            this._1416247336stackSizeContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stackSizeContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stackSizeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stackSizeLabel' moved to '_1217577525stackSizeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get stackSizeLabel():GUI.Components.CustomText
    {
        return this._1217577525stackSizeLabel;
    }

    public function set stackSizeLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1217577525stackSizeLabel;
        if (oldValue !== value)
        {
            this._1217577525stackSizeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stackSizeLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statsBox' moved to '_1318586540statsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get statsBox():mx.containers.VBox
    {
        return this._1318586540statsBox;
    }

    public function set statsBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1318586540statsBox;
        if (oldValue !== value)
        {
            this._1318586540statsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statsBox", oldValue, value));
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
