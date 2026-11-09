


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.controls.Image;
import flash.filters.GlowFilter;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buffIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffIndicator' moved to '_943899908buffIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get buffIndicator():mx.controls.Image
    {
        return this._943899908buffIndicator;
    }

    public function set buffIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._943899908buffIndicator;
        if (oldValue !== value)
        {
            this._943899908buffIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffPercentage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffPercentage' moved to '_479204173buffPercentage'
	 */

    [Bindable(event="propertyChange")]
    public function get buffPercentage():GUI.Components.CustomLabel
    {
        return this._479204173buffPercentage;
    }

    public function set buffPercentage(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._479204173buffPercentage;
        if (oldValue !== value)
        {
            this._479204173buffPercentage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffPercentage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingIcon' moved to '_982759091buildingIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingIcon():mx.controls.Image
    {
        return this._982759091buildingIcon;
    }

    public function set buildingIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._982759091buildingIcon;
        if (oldValue !== value)
        {
            this._982759091buildingIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingStatusIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingStatusIcon' moved to '_1429099871buildingStatusIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingStatusIcon():mx.controls.Image
    {
        return this._1429099871buildingStatusIcon;
    }

    public function set buildingStatusIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1429099871buildingStatusIcon;
        if (oldValue !== value)
        {
            this._1429099871buildingStatusIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingStatusIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property levelIndication (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'levelIndication' moved to '_574738432levelIndication'
	 */

    [Bindable(event="propertyChange")]
    public function get levelIndication():mx.controls.Image
    {
        return this._574738432levelIndication;
    }

    public function set levelIndication(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._574738432levelIndication;
        if (oldValue !== value)
        {
            this._574738432levelIndication = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "levelIndication", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionBg' moved to '_1023651550productionBg'
	 */

    [Bindable(event="propertyChange")]
    public function get productionBg():mx.containers.Canvas
    {
        return this._1023651550productionBg;
    }

    public function set productionBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1023651550productionBg;
        if (oldValue !== value)
        {
            this._1023651550productionBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionCount' moved to '_1336802262productionCount'
	 */

    [Bindable(event="propertyChange")]
    public function get productionCount():GUI.Components.CustomLabel
    {
        return this._1336802262productionCount;
    }

    public function set productionCount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1336802262productionCount;
        if (oldValue !== value)
        {
            this._1336802262productionCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionCountExtra (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionCountExtra' moved to '_906534362productionCountExtra'
	 */

    [Bindable(event="propertyChange")]
    public function get productionCountExtra():GUI.Components.CustomLabel
    {
        return this._906534362productionCountExtra;
    }

    public function set productionCountExtra(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._906534362productionCountExtra;
        if (oldValue !== value)
        {
            this._906534362productionCountExtra = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionCountExtra", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewGlowFilter1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewGlowFilter1' moved to '_630546041viewGlowFilter1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewGlowFilter1():flash.filters.GlowFilter
    {
        return this._630546041viewGlowFilter1;
    }

    public function set viewGlowFilter1(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._630546041viewGlowFilter1;
        if (oldValue !== value)
        {
            this._630546041viewGlowFilter1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewGlowFilter1", oldValue, value));
        }
    }



}
