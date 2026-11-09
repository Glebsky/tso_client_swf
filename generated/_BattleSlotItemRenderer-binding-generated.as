


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.effects.Parallel;
import GUI.Components.CustomLabel;
import GUI.Components.BattleHealthBar;
import mx.controls.Image;
import flash.filters.GlowFilter;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():GUI.Components.CustomLabel
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.controls.Image
    {
        return this._1332194002background;
    }

    public function set background(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property damageHighlightOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'damageHighlightOverlay' moved to '_450269557damageHighlightOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get damageHighlightOverlay():mx.controls.Image
    {
        return this._450269557damageHighlightOverlay;
    }

    public function set damageHighlightOverlay(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._450269557damageHighlightOverlay;
        if (oldValue !== value)
        {
            this._450269557damageHighlightOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "damageHighlightOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property deadUnits (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'deadUnits' moved to '_1588295317deadUnits'
	 */

    [Bindable(event="propertyChange")]
    public function get deadUnits():GUI.Components.CustomLabel
    {
        return this._1588295317deadUnits;
    }

    public function set deadUnits(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1588295317deadUnits;
        if (oldValue !== value)
        {
            this._1588295317deadUnits = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "deadUnits", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property emptyBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'emptyBackground' moved to '_61588901emptyBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get emptyBackground():mx.controls.Image
    {
        return this._61588901emptyBackground;
    }

    public function set emptyBackground(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._61588901emptyBackground;
        if (oldValue !== value)
        {
            this._61588901emptyBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "emptyBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property health (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'health' moved to '_1221262756health'
	 */

    [Bindable(event="propertyChange")]
    public function get health():GUI.Components.BattleHealthBar
    {
        return this._1221262756health;
    }

    public function set health(value:GUI.Components.BattleHealthBar):void
    {
    	var oldValue:Object = this._1221262756health;
        if (oldValue !== value)
        {
            this._1221262756health = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "health", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inCombatHighlight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inCombatHighlight' moved to '_1619156027inCombatHighlight'
	 */

    [Bindable(event="propertyChange")]
    public function get inCombatHighlight():mx.controls.Image
    {
        return this._1619156027inCombatHighlight;
    }

    public function set inCombatHighlight(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1619156027inCombatHighlight;
        if (oldValue !== value)
        {
            this._1619156027inCombatHighlight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inCombatHighlight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerColor (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerColor' moved to '_531122434playerColor'
	 */

    [Bindable(event="propertyChange")]
    public function get playerColor():mx.controls.Image
    {
        return this._531122434playerColor;
    }

    public function set playerColor(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._531122434playerColor;
        if (oldValue !== value)
        {
            this._531122434playerColor = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerColor", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selected (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selected' moved to '_1191572123selected'
	 */

    [Bindable(event="propertyChange")]
    public function get selected():mx.controls.Image
    {
        return this._1191572123selected;
    }

    public function set selected(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1191572123selected;
        if (oldValue !== value)
        {
            this._1191572123selected = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selected", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unit (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unit' moved to '_3594628unit'
	 */

    [Bindable(event="propertyChange")]
    public function get unit():mx.controls.Image
    {
        return this._3594628unit;
    }

    public function set unit(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._3594628unit;
        if (oldValue !== value)
        {
            this._3594628unit = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unit", oldValue, value));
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

	/*
	 * generated bindable wrapper for property viewGlowFilter2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewGlowFilter2' moved to '_630546040viewGlowFilter2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewGlowFilter2():flash.filters.GlowFilter
    {
        return this._630546040viewGlowFilter2;
    }

    public function set viewGlowFilter2(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._630546040viewGlowFilter2;
        if (oldValue !== value)
        {
            this._630546040viewGlowFilter2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewGlowFilter2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showDeadUnits (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showDeadUnits' moved to '_2065357550showDeadUnits'
	 */

    [Bindable(event="propertyChange")]
    public function get showDeadUnits():Parallel
    {
        return this._2065357550showDeadUnits;
    }

    public function set showDeadUnits(value:Parallel):void
    {
    	var oldValue:Object = this._2065357550showDeadUnits;
        if (oldValue !== value)
        {
            this._2065357550showDeadUnits = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showDeadUnits", oldValue, value));
        }
    }



}
