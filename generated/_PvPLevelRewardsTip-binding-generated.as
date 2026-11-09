


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomText;
import com.bluebyte.tso.quests.view.ui.component.QuestRewardList;

class BindableProperty
{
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
	 * generated bindable wrapper for property levelIndicatorLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'levelIndicatorLabel' moved to '_844352823levelIndicatorLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get levelIndicatorLabel():GUI.Components.CustomText
    {
        return this._844352823levelIndicatorLabel;
    }

    public function set levelIndicatorLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._844352823levelIndicatorLabel;
        if (oldValue !== value)
        {
            this._844352823levelIndicatorLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "levelIndicatorLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardList' moved to '_1690977389rewardList'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardList():com.bluebyte.tso.quests.view.ui.component.QuestRewardList
    {
        return this._1690977389rewardList;
    }

    public function set rewardList(value:com.bluebyte.tso.quests.view.ui.component.QuestRewardList):void
    {
    	var oldValue:Object = this._1690977389rewardList;
        if (oldValue !== value)
        {
            this._1690977389rewardList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topRow' moved to '_868055995topRow'
	 */

    [Bindable(event="propertyChange")]
    public function get topRow():mx.containers.Canvas
    {
        return this._868055995topRow;
    }

    public function set topRow(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._868055995topRow;
        if (oldValue !== value)
        {
            this._868055995topRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topRow", oldValue, value));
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
