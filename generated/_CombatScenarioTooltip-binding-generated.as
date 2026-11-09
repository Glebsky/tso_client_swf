


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.circularmenu.ScenarioCircleSlot;
import GUI.Components.AlignedHorizontalList;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buffsContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffsContainer' moved to '_123633183buffsContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get buffsContainer():mx.containers.Canvas
    {
        return this._123633183buffsContainer;
    }

    public function set buffsContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._123633183buffsContainer;
        if (oldValue !== value)
        {
            this._123633183buffsContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffsContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingClickZone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingClickZone' moved to '_1234030336buildingClickZone'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingClickZone():mx.containers.Canvas
    {
        return this._1234030336buildingClickZone;
    }

    public function set buildingClickZone(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1234030336buildingClickZone;
        if (oldValue !== value)
        {
            this._1234030336buildingClickZone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingClickZone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campUnitsCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campUnitsCanvas' moved to '_985043866campUnitsCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get campUnitsCanvas():mx.containers.Canvas
    {
        return this._985043866campUnitsCanvas;
    }

    public function set campUnitsCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._985043866campUnitsCanvas;
        if (oldValue !== value)
        {
            this._985043866campUnitsCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campUnitsCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campUnitsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campUnitsList' moved to '_925887700campUnitsList'
	 */

    [Bindable(event="propertyChange")]
    public function get campUnitsList():GUI.Components.AlignedHorizontalList
    {
        return this._925887700campUnitsList;
    }

    public function set campUnitsList(value:GUI.Components.AlignedHorizontalList):void
    {
    	var oldValue:Object = this._925887700campUnitsList;
        if (oldValue !== value)
        {
            this._925887700campUnitsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campUnitsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeIn' moved to '_1282133823fadeIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeIn():mx.effects.Fade
    {
        return this._1282133823fadeIn;
    }

    public function set fadeIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1282133823fadeIn;
        if (oldValue !== value)
        {
            this._1282133823fadeIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():mx.effects.Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot1' moved to '_109532659slot1'
	 */

    [Bindable(event="propertyChange")]
    public function get slot1():GUI.Components.circularmenu.ScenarioCircleSlot
    {
        return this._109532659slot1;
    }

    public function set slot1(value:GUI.Components.circularmenu.ScenarioCircleSlot):void
    {
    	var oldValue:Object = this._109532659slot1;
        if (oldValue !== value)
        {
            this._109532659slot1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot2' moved to '_109532660slot2'
	 */

    [Bindable(event="propertyChange")]
    public function get slot2():GUI.Components.circularmenu.ScenarioCircleSlot
    {
        return this._109532660slot2;
    }

    public function set slot2(value:GUI.Components.circularmenu.ScenarioCircleSlot):void
    {
    	var oldValue:Object = this._109532660slot2;
        if (oldValue !== value)
        {
            this._109532660slot2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slot3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slot3' moved to '_109532661slot3'
	 */

    [Bindable(event="propertyChange")]
    public function get slot3():GUI.Components.circularmenu.ScenarioCircleSlot
    {
        return this._109532661slot3;
    }

    public function set slot3(value:GUI.Components.circularmenu.ScenarioCircleSlot):void
    {
    	var oldValue:Object = this._109532661slot3;
        if (oldValue !== value)
        {
            this._109532661slot3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slot3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slotsHideEffect (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slotsHideEffect' moved to '_465781368slotsHideEffect'
	 */

    [Bindable(event="propertyChange")]
    public function get slotsHideEffect():mx.effects.Fade
    {
        return this._465781368slotsHideEffect;
    }

    public function set slotsHideEffect(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._465781368slotsHideEffect;
        if (oldValue !== value)
        {
            this._465781368slotsHideEffect = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slotsHideEffect", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slotsShowEffect (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slotsShowEffect' moved to '_33733885slotsShowEffect'
	 */

    [Bindable(event="propertyChange")]
    public function get slotsShowEffect():mx.effects.Fade
    {
        return this._33733885slotsShowEffect;
    }

    public function set slotsShowEffect(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._33733885slotsShowEffect;
        if (oldValue !== value)
        {
            this._33733885slotsShowEffect = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slotsShowEffect", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topContainer' moved to '_1253923500topContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get topContainer():mx.containers.VBox
    {
        return this._1253923500topContainer;
    }

    public function set topContainer(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1253923500topContainer;
        if (oldValue !== value)
        {
            this._1253923500topContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topContainer", oldValue, value));
        }
    }



}
