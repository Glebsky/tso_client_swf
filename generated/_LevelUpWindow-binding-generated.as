


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.BatchedSpriteLibAnimation;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextArea;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import mx.controls.Image;
import com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _LevelUpWindow_Canvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_LevelUpWindow_Canvas1' moved to '_1726154646_LevelUpWindow_Canvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get _LevelUpWindow_Canvas1():mx.containers.Canvas
    {
        return this._1726154646_LevelUpWindow_Canvas1;
    }

    public function set _LevelUpWindow_Canvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1726154646_LevelUpWindow_Canvas1;
        if (oldValue !== value)
        {
            this._1726154646_LevelUpWindow_Canvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_LevelUpWindow_Canvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _LevelUpWindow_Canvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_LevelUpWindow_Canvas2' moved to '_1726154645_LevelUpWindow_Canvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get _LevelUpWindow_Canvas2():mx.containers.Canvas
    {
        return this._1726154645_LevelUpWindow_Canvas2;
    }

    public function set _LevelUpWindow_Canvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1726154645_LevelUpWindow_Canvas2;
        if (oldValue !== value)
        {
            this._1726154645_LevelUpWindow_Canvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_LevelUpWindow_Canvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _LevelUpWindow_Canvas3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_LevelUpWindow_Canvas3' moved to '_1726154644_LevelUpWindow_Canvas3'
	 */

    [Bindable(event="propertyChange")]
    public function get _LevelUpWindow_Canvas3():mx.containers.Canvas
    {
        return this._1726154644_LevelUpWindow_Canvas3;
    }

    public function set _LevelUpWindow_Canvas3(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1726154644_LevelUpWindow_Canvas3;
        if (oldValue !== value)
        {
            this._1726154644_LevelUpWindow_Canvas3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_LevelUpWindow_Canvas3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _LevelUpWindow_Canvas4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_LevelUpWindow_Canvas4' moved to '_1726154643_LevelUpWindow_Canvas4'
	 */

    [Bindable(event="propertyChange")]
    public function get _LevelUpWindow_Canvas4():mx.containers.Canvas
    {
        return this._1726154643_LevelUpWindow_Canvas4;
    }

    public function set _LevelUpWindow_Canvas4(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1726154643_LevelUpWindow_Canvas4;
        if (oldValue !== value)
        {
            this._1726154643_LevelUpWindow_Canvas4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_LevelUpWindow_Canvas4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _LevelUpWindow_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_LevelUpWindow_Image1' moved to '_680962437_LevelUpWindow_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _LevelUpWindow_Image1():mx.controls.Image
    {
        return this._680962437_LevelUpWindow_Image1;
    }

    public function set _LevelUpWindow_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._680962437_LevelUpWindow_Image1;
        if (oldValue !== value)
        {
            this._680962437_LevelUpWindow_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_LevelUpWindow_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.containers.Canvas
    {
        return this._1332194002background;
    }

    public function set background(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():GUI.Components.CloseButton
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCloseQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCloseQuest' moved to '_1072145082btnCloseQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCloseQuest():GUI.Components.StandardButton
    {
        return this._1072145082btnCloseQuest;
    }

    public function set btnCloseQuest(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1072145082btnCloseQuest;
        if (oldValue !== value)
        {
            this._1072145082btnCloseQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCloseQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomTextArea
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomTextArea):void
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
	 * generated bindable wrapper for property detailsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsHeader' moved to '_584091503detailsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsHeader():mx.containers.Canvas
    {
        return this._584091503detailsHeader;
    }

    public function set detailsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._584091503detailsHeader;
        if (oldValue !== value)
        {
            this._584091503detailsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digit1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digit1' moved to '_1331909468digit1'
	 */

    [Bindable(event="propertyChange")]
    public function get digit1():mx.controls.Image
    {
        return this._1331909468digit1;
    }

    public function set digit1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1331909468digit1;
        if (oldValue !== value)
        {
            this._1331909468digit1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digit1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digit2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digit2' moved to '_1331909467digit2'
	 */

    [Bindable(event="propertyChange")]
    public function get digit2():mx.controls.Image
    {
        return this._1331909467digit2;
    }

    public function set digit2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1331909467digit2;
        if (oldValue !== value)
        {
            this._1331909467digit2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digit2", oldValue, value));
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
	 * generated bindable wrapper for property rewardHeadLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardHeadLabel' moved to '_222880389rewardHeadLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardHeadLabel():GUI.Components.CustomLabel
    {
        return this._222880389rewardHeadLabel;
    }

    public function set rewardHeadLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._222880389rewardHeadLabel;
        if (oldValue !== value)
        {
            this._222880389rewardHeadLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardHeadLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewards (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewards' moved to '_1100650276rewards'
	 */

    [Bindable(event="propertyChange")]
    public function get rewards():com.bluebyte.tso.quests.view.ui.component.QuestRewardList
    {
        return this._1100650276rewards;
    }

    public function set rewards(value:com.bluebyte.tso.quests.view.ui.component.QuestRewardList):void
    {
    	var oldValue:Object = this._1100650276rewards;
        if (oldValue !== value)
        {
            this._1100650276rewards = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewards", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sparkleAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sparkleAnim' moved to '_222722119sparkleAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get sparkleAnim():GUI.Components.BatchedSpriteLibAnimation
    {
        return this._222722119sparkleAnim;
    }

    public function set sparkleAnim(value:GUI.Components.BatchedSpriteLibAnimation):void
    {
    	var oldValue:Object = this._222722119sparkleAnim;
        if (oldValue !== value)
        {
            this._222722119sparkleAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sparkleAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unlockings (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unlockings' moved to '_858783211unlockings'
	 */

    [Bindable(event="propertyChange")]
    public function get unlockings():com.bluebyte.tso.quests.view.ui.component.QuestRewardList
    {
        return this._858783211unlockings;
    }

    public function set unlockings(value:com.bluebyte.tso.quests.view.ui.component.QuestRewardList):void
    {
    	var oldValue:Object = this._858783211unlockings;
        if (oldValue !== value)
        {
            this._858783211unlockings = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unlockings", oldValue, value));
        }
    }



}
