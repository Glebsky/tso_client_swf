


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import mx.controls.Image;
import com.bluebyte.tso.quests.view.ui.component.QuestRewardList;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _PvPLevelRewardPanel_Canvas4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPLevelRewardPanel_Canvas4' moved to '_1210503865_PvPLevelRewardPanel_Canvas4'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPLevelRewardPanel_Canvas4():mx.containers.Canvas
    {
        return this._1210503865_PvPLevelRewardPanel_Canvas4;
    }

    public function set _PvPLevelRewardPanel_Canvas4(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1210503865_PvPLevelRewardPanel_Canvas4;
        if (oldValue !== value)
        {
            this._1210503865_PvPLevelRewardPanel_Canvas4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPLevelRewardPanel_Canvas4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property blackKnightImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'blackKnightImage' moved to '_985117361blackKnightImage'
	 */

    [Bindable(event="propertyChange")]
    public function get blackKnightImage():GUI.Components.TSOImage
    {
        return this._985117361blackKnightImage;
    }

    public function set blackKnightImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._985117361blackKnightImage;
        if (oldValue !== value)
        {
            this._985117361blackKnightImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "blackKnightImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property blackKnightImageGlow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'blackKnightImageGlow' moved to '_584382332blackKnightImageGlow'
	 */

    [Bindable(event="propertyChange")]
    public function get blackKnightImageGlow():GUI.Components.TSOImage
    {
        return this._584382332blackKnightImageGlow;
    }

    public function set blackKnightImageGlow(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._584382332blackKnightImageGlow;
        if (oldValue !== value)
        {
            this._584382332blackKnightImageGlow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "blackKnightImageGlow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClaimRewards (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClaimRewards' moved to '_1314730948btnClaimRewards'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClaimRewards():GUI.Components.StandardButton
    {
        return this._1314730948btnClaimRewards;
    }

    public function set btnClaimRewards(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1314730948btnClaimRewards;
        if (oldValue !== value)
        {
            this._1314730948btnClaimRewards = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClaimRewards", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonCanvas' moved to '_473946922buttonCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonCanvas():mx.containers.Canvas
    {
        return this._473946922buttonCanvas;
    }

    public function set buttonCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._473946922buttonCanvas;
        if (oldValue !== value)
        {
            this._473946922buttonCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property congratsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'congratsLabel' moved to '_96751327congratsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get congratsLabel():GUI.Components.CustomLabel
    {
        return this._96751327congratsLabel;
    }

    public function set congratsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._96751327congratsLabel;
        if (oldValue !== value)
        {
            this._96751327congratsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "congratsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentCanvas' moved to '_802056399contentCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get contentCanvas():mx.containers.Canvas
    {
        return this._802056399contentCanvas;
    }

    public function set contentCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._802056399contentCanvas;
        if (oldValue !== value)
        {
            this._802056399contentCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentCanvasBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentCanvasBG' moved to '_1977051338contentCanvasBG'
	 */

    [Bindable(event="propertyChange")]
    public function get contentCanvasBG():mx.containers.Canvas
    {
        return this._1977051338contentCanvasBG;
    }

    public function set contentCanvasBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1977051338contentCanvasBG;
        if (oldValue !== value)
        {
            this._1977051338contentCanvasBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentCanvasBG", oldValue, value));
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
	 * generated bindable wrapper for property headerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerCanvas' moved to '_1529964101headerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get headerCanvas():mx.containers.Canvas
    {
        return this._1529964101headerCanvas;
    }

    public function set headerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1529964101headerCanvas;
        if (oldValue !== value)
        {
            this._1529964101headerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property reachedLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'reachedLabel' moved to '_755909438reachedLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get reachedLabel():GUI.Components.CustomLabel
    {
        return this._755909438reachedLabel;
    }

    public function set reachedLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._755909438reachedLabel;
        if (oldValue !== value)
        {
            this._755909438reachedLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "reachedLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardLabel' moved to '_880436485rewardLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardLabel():GUI.Components.CustomLabel
    {
        return this._880436485rewardLabel;
    }

    public function set rewardLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._880436485rewardLabel;
        if (oldValue !== value)
        {
            this._880436485rewardLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardLabel", oldValue, value));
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



}
