


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.PvPLevelUpPointer;
import GUI.Components.CalendarPointer;
import mx.controls.Image;
import com.bluebyte.tso.quests.view.ui.component.QuestPointer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property actualPointer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actualPointer' moved to '_1026625329actualPointer'
	 */

    [Bindable(event="propertyChange")]
    public function get actualPointer():mx.containers.Canvas
    {
        return this._1026625329actualPointer;
    }

    public function set actualPointer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1026625329actualPointer;
        if (oldValue !== value)
        {
            this._1026625329actualPointer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actualPointer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerCalendarOpenable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerCalendarOpenable' moved to '_1833684897pointerCalendarOpenable'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerCalendarOpenable():GUI.Components.CalendarPointer
    {
        return this._1833684897pointerCalendarOpenable;
    }

    public function set pointerCalendarOpenable(value:GUI.Components.CalendarPointer):void
    {
    	var oldValue:Object = this._1833684897pointerCalendarOpenable;
        if (oldValue !== value)
        {
            this._1833684897pointerCalendarOpenable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerCalendarOpenable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerCompletedQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerCompletedQuest' moved to '_1939490036pointerCompletedQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerCompletedQuest():com.bluebyte.tso.quests.view.ui.component.QuestPointer
    {
        return this._1939490036pointerCompletedQuest;
    }

    public function set pointerCompletedQuest(value:com.bluebyte.tso.quests.view.ui.component.QuestPointer):void
    {
    	var oldValue:Object = this._1939490036pointerCompletedQuest;
        if (oldValue !== value)
        {
            this._1939490036pointerCompletedQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerCompletedQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerE' moved to '_466127272pointerE'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerE():mx.controls.Image
    {
        return this._466127272pointerE;
    }

    public function set pointerE(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._466127272pointerE;
        if (oldValue !== value)
        {
            this._466127272pointerE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerFailedQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerFailedQuest' moved to '_1903543336pointerFailedQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerFailedQuest():com.bluebyte.tso.quests.view.ui.component.QuestPointer
    {
        return this._1903543336pointerFailedQuest;
    }

    public function set pointerFailedQuest(value:com.bluebyte.tso.quests.view.ui.component.QuestPointer):void
    {
    	var oldValue:Object = this._1903543336pointerFailedQuest;
        if (oldValue !== value)
        {
            this._1903543336pointerFailedQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerFailedQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerN (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerN' moved to '_466127281pointerN'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerN():mx.controls.Image
    {
        return this._466127281pointerN;
    }

    public function set pointerN(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._466127281pointerN;
        if (oldValue !== value)
        {
            this._466127281pointerN = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerN", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerNE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerNE' moved to '_1565043892pointerNE'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerNE():mx.controls.Image
    {
        return this._1565043892pointerNE;
    }

    public function set pointerNE(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1565043892pointerNE;
        if (oldValue !== value)
        {
            this._1565043892pointerNE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerNE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerNW (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerNW' moved to '_1565043910pointerNW'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerNW():mx.controls.Image
    {
        return this._1565043910pointerNW;
    }

    public function set pointerNW(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1565043910pointerNW;
        if (oldValue !== value)
        {
            this._1565043910pointerNW = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerNW", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerNewQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerNewQuest' moved to '_1786931073pointerNewQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerNewQuest():com.bluebyte.tso.quests.view.ui.component.QuestPointer
    {
        return this._1786931073pointerNewQuest;
    }

    public function set pointerNewQuest(value:com.bluebyte.tso.quests.view.ui.component.QuestPointer):void
    {
    	var oldValue:Object = this._1786931073pointerNewQuest;
        if (oldValue !== value)
        {
            this._1786931073pointerNewQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerNewQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerPvPLevelReached (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerPvPLevelReached' moved to '_1504408923pointerPvPLevelReached'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerPvPLevelReached():GUI.Components.PvPLevelUpPointer
    {
        return this._1504408923pointerPvPLevelReached;
    }

    public function set pointerPvPLevelReached(value:GUI.Components.PvPLevelUpPointer):void
    {
    	var oldValue:Object = this._1504408923pointerPvPLevelReached;
        if (oldValue !== value)
        {
            this._1504408923pointerPvPLevelReached = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerPvPLevelReached", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerS (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerS' moved to '_466127286pointerS'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerS():mx.controls.Image
    {
        return this._466127286pointerS;
    }

    public function set pointerS(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._466127286pointerS;
        if (oldValue !== value)
        {
            this._466127286pointerS = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerS", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerSE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerSE' moved to '_1565044047pointerSE'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerSE():mx.controls.Image
    {
        return this._1565044047pointerSE;
    }

    public function set pointerSE(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1565044047pointerSE;
        if (oldValue !== value)
        {
            this._1565044047pointerSE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerSE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerSW (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerSW' moved to '_1565044065pointerSW'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerSW():mx.controls.Image
    {
        return this._1565044065pointerSW;
    }

    public function set pointerSW(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1565044065pointerSW;
        if (oldValue !== value)
        {
            this._1565044065pointerSW = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerSW", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointerW (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointerW' moved to '_466127290pointerW'
	 */

    [Bindable(event="propertyChange")]
    public function get pointerW():mx.controls.Image
    {
        return this._466127290pointerW;
    }

    public function set pointerW(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._466127290pointerW;
        if (oldValue !== value)
        {
            this._466127290pointerW = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointerW", oldValue, value));
        }
    }



}
