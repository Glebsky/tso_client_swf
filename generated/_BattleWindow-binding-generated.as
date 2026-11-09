


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import mx.controls.Image;
import GUI.Components.CustomText;
import flash.filters.GlowFilter;
import mx.effects.Rotate;
import mx.effects.Parallel;
import GUI.Components.CustomLabel;
import GUI.Components.CloseButton;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.ItemRenderer.BattleSlotItemRenderer;
import mx.effects.Fade;
import mx.effects.Zoom;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property attackAnimation (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackAnimation' moved to '_879632868attackAnimation'
	 */

    [Bindable(event="propertyChange")]
    public function get attackAnimation():GUI.Components.SpriteLibAnimation
    {
        return this._879632868attackAnimation;
    }

    public function set attackAnimation(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._879632868attackAnimation;
        if (oldValue !== value)
        {
            this._879632868attackAnimation = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackAnimation", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerAvatar' moved to '_8710830attackerAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerAvatar():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._8710830attackerAvatar;
    }

    public function set attackerAvatar(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._8710830attackerAvatar;
        if (oldValue !== value)
        {
            this._8710830attackerAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerHolder' moved to '_202962689attackerHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerHolder():mx.containers.Canvas
    {
        return this._202962689attackerHolder;
    }

    public function set attackerHolder(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._202962689attackerHolder;
        if (oldValue !== value)
        {
            this._202962689attackerHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerNameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerNameLabel' moved to '_844182092attackerNameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerNameLabel():GUI.Components.CustomLabel
    {
        return this._844182092attackerNameLabel;
    }

    public function set attackerNameLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._844182092attackerNameLabel;
        if (oldValue !== value)
        {
            this._844182092attackerNameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerNameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerPanel' moved to '_1260446223attackerPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerPanel():mx.containers.Canvas
    {
        return this._1260446223attackerPanel;
    }

    public function set attackerPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1260446223attackerPanel;
        if (oldValue !== value)
        {
            this._1260446223attackerPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot00 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot00' moved to '_515215827attackerSlot00'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot00():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215827attackerSlot00;
    }

    public function set attackerSlot00(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215827attackerSlot00;
        if (oldValue !== value)
        {
            this._515215827attackerSlot00 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot00", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot01 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot01' moved to '_515215828attackerSlot01'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot01():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215828attackerSlot01;
    }

    public function set attackerSlot01(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215828attackerSlot01;
        if (oldValue !== value)
        {
            this._515215828attackerSlot01 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot01", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot02 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot02' moved to '_515215829attackerSlot02'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot02():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215829attackerSlot02;
    }

    public function set attackerSlot02(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215829attackerSlot02;
        if (oldValue !== value)
        {
            this._515215829attackerSlot02 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot02", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot03 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot03' moved to '_515215830attackerSlot03'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot03():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215830attackerSlot03;
    }

    public function set attackerSlot03(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215830attackerSlot03;
        if (oldValue !== value)
        {
            this._515215830attackerSlot03 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot03", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot04 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot04' moved to '_515215831attackerSlot04'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot04():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215831attackerSlot04;
    }

    public function set attackerSlot04(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215831attackerSlot04;
        if (oldValue !== value)
        {
            this._515215831attackerSlot04 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot04", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot05 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot05' moved to '_515215832attackerSlot05'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot05():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215832attackerSlot05;
    }

    public function set attackerSlot05(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215832attackerSlot05;
        if (oldValue !== value)
        {
            this._515215832attackerSlot05 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot05", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot06 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot06' moved to '_515215833attackerSlot06'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot06():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215833attackerSlot06;
    }

    public function set attackerSlot06(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215833attackerSlot06;
        if (oldValue !== value)
        {
            this._515215833attackerSlot06 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot06", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot07 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot07' moved to '_515215834attackerSlot07'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot07():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215834attackerSlot07;
    }

    public function set attackerSlot07(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215834attackerSlot07;
        if (oldValue !== value)
        {
            this._515215834attackerSlot07 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot07", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot08 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot08' moved to '_515215835attackerSlot08'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot08():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215835attackerSlot08;
    }

    public function set attackerSlot08(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215835attackerSlot08;
        if (oldValue !== value)
        {
            this._515215835attackerSlot08 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot08", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackerSlot09 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackerSlot09' moved to '_515215836attackerSlot09'
	 */

    [Bindable(event="propertyChange")]
    public function get attackerSlot09():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._515215836attackerSlot09;
    }

    public function set attackerSlot09(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._515215836attackerSlot09;
        if (oldValue !== value)
        {
            this._515215836attackerSlot09 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackerSlot09", oldValue, value));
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
	 * generated bindable wrapper for property compassBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'compassBg' moved to '_1412675337compassBg'
	 */

    [Bindable(event="propertyChange")]
    public function get compassBg():mx.controls.Image
    {
        return this._1412675337compassBg;
    }

    public function set compassBg(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1412675337compassBg;
        if (oldValue !== value)
        {
            this._1412675337compassBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "compassBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.Canvas
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._951530617content;
        if (oldValue !== value)
        {
            this._951530617content = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "content", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property curtainLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'curtainLeft' moved to '_387912121curtainLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get curtainLeft():mx.controls.Image
    {
        return this._387912121curtainLeft;
    }

    public function set curtainLeft(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._387912121curtainLeft;
        if (oldValue !== value)
        {
            this._387912121curtainLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "curtainLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property curtainRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'curtainRight' moved to '_853965142curtainRight'
	 */

    [Bindable(event="propertyChange")]
    public function get curtainRight():mx.controls.Image
    {
        return this._853965142curtainRight;
    }

    public function set curtainRight(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._853965142curtainRight;
        if (oldValue !== value)
        {
            this._853965142curtainRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "curtainRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderAvatar' moved to '_93681948defenderAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderAvatar():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._93681948defenderAvatar;
    }

    public function set defenderAvatar(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._93681948defenderAvatar;
        if (oldValue !== value)
        {
            this._93681948defenderAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderHolder' moved to '_287933807defenderHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderHolder():mx.containers.Canvas
    {
        return this._287933807defenderHolder;
    }

    public function set defenderHolder(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._287933807defenderHolder;
        if (oldValue !== value)
        {
            this._287933807defenderHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderNameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderNameLabel' moved to '_794656902defenderNameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderNameLabel():GUI.Components.CustomLabel
    {
        return this._794656902defenderNameLabel;
    }

    public function set defenderNameLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._794656902defenderNameLabel;
        if (oldValue !== value)
        {
            this._794656902defenderNameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderNameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderPanel' moved to '_676475423defenderPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderPanel():mx.containers.Canvas
    {
        return this._676475423defenderPanel;
    }

    public function set defenderPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._676475423defenderPanel;
        if (oldValue !== value)
        {
            this._676475423defenderPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot00 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot00' moved to '_600186945defenderSlot00'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot00():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186945defenderSlot00;
    }

    public function set defenderSlot00(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186945defenderSlot00;
        if (oldValue !== value)
        {
            this._600186945defenderSlot00 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot00", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot01 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot01' moved to '_600186946defenderSlot01'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot01():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186946defenderSlot01;
    }

    public function set defenderSlot01(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186946defenderSlot01;
        if (oldValue !== value)
        {
            this._600186946defenderSlot01 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot01", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot02 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot02' moved to '_600186947defenderSlot02'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot02():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186947defenderSlot02;
    }

    public function set defenderSlot02(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186947defenderSlot02;
        if (oldValue !== value)
        {
            this._600186947defenderSlot02 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot02", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot03 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot03' moved to '_600186948defenderSlot03'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot03():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186948defenderSlot03;
    }

    public function set defenderSlot03(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186948defenderSlot03;
        if (oldValue !== value)
        {
            this._600186948defenderSlot03 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot03", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot04 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot04' moved to '_600186949defenderSlot04'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot04():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186949defenderSlot04;
    }

    public function set defenderSlot04(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186949defenderSlot04;
        if (oldValue !== value)
        {
            this._600186949defenderSlot04 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot04", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot05 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot05' moved to '_600186950defenderSlot05'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot05():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186950defenderSlot05;
    }

    public function set defenderSlot05(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186950defenderSlot05;
        if (oldValue !== value)
        {
            this._600186950defenderSlot05 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot05", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot06 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot06' moved to '_600186951defenderSlot06'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot06():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186951defenderSlot06;
    }

    public function set defenderSlot06(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186951defenderSlot06;
        if (oldValue !== value)
        {
            this._600186951defenderSlot06 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot06", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot07 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot07' moved to '_600186952defenderSlot07'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot07():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186952defenderSlot07;
    }

    public function set defenderSlot07(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186952defenderSlot07;
        if (oldValue !== value)
        {
            this._600186952defenderSlot07 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot07", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot08 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot08' moved to '_600186953defenderSlot08'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot08():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186953defenderSlot08;
    }

    public function set defenderSlot08(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186953defenderSlot08;
        if (oldValue !== value)
        {
            this._600186953defenderSlot08 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot08", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defenderSlot09 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defenderSlot09' moved to '_600186954defenderSlot09'
	 */

    [Bindable(event="propertyChange")]
    public function get defenderSlot09():GUI.Components.ItemRenderer.BattleSlotItemRenderer
    {
        return this._600186954defenderSlot09;
    }

    public function set defenderSlot09(value:GUI.Components.ItemRenderer.BattleSlotItemRenderer):void
    {
    	var oldValue:Object = this._600186954defenderSlot09;
        if (oldValue !== value)
        {
            this._600186954defenderSlot09 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defenderSlot09", oldValue, value));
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
	 * generated bindable wrapper for property hideOverlayText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hideOverlayText' moved to '_1534418181hideOverlayText'
	 */

    [Bindable(event="propertyChange")]
    public function get hideOverlayText():mx.effects.Fade
    {
        return this._1534418181hideOverlayText;
    }

    public function set hideOverlayText(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1534418181hideOverlayText;
        if (oldValue !== value)
        {
            this._1534418181hideOverlayText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hideOverlayText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property indicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'indicator' moved to '_711999985indicator'
	 */

    [Bindable(event="propertyChange")]
    public function get indicator():mx.controls.Image
    {
        return this._711999985indicator;
    }

    public function set indicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._711999985indicator;
        if (oldValue !== value)
        {
            this._711999985indicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "indicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property map (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'map' moved to '_107868map'
	 */

    [Bindable(event="propertyChange")]
    public function get map():mx.controls.Image
    {
        return this._107868map;
    }

    public function set map(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._107868map;
        if (oldValue !== value)
        {
            this._107868map = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "map", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamentalBottom (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamentalBottom' moved to '_1900348566ornamentalBottom'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamentalBottom():mx.controls.Image
    {
        return this._1900348566ornamentalBottom;
    }

    public function set ornamentalBottom(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1900348566ornamentalBottom;
        if (oldValue !== value)
        {
            this._1900348566ornamentalBottom = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamentalBottom", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamentalTop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamentalTop' moved to '_90636406ornamentalTop'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamentalTop():mx.controls.Image
    {
        return this._90636406ornamentalTop;
    }

    public function set ornamentalTop(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._90636406ornamentalTop;
        if (oldValue !== value)
        {
            this._90636406ornamentalTop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamentalTop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overlayTextPhase (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overlayTextPhase' moved to '_447955490overlayTextPhase'
	 */

    [Bindable(event="propertyChange")]
    public function get overlayTextPhase():GUI.Components.CustomText
    {
        return this._447955490overlayTextPhase;
    }

    public function set overlayTextPhase(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._447955490overlayTextPhase;
        if (oldValue !== value)
        {
            this._447955490overlayTextPhase = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overlayTextPhase", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overlayTextRound (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overlayTextRound' moved to '_445880847overlayTextRound'
	 */

    [Bindable(event="propertyChange")]
    public function get overlayTextRound():GUI.Components.CustomText
    {
        return this._445880847overlayTextRound;
    }

    public function set overlayTextRound(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._445880847overlayTextRound;
        if (oldValue !== value)
        {
            this._445880847overlayTextRound = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overlayTextRound", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overlayZoom (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overlayZoom' moved to '_406571965overlayZoom'
	 */

    [Bindable(event="propertyChange")]
    public function get overlayZoom():mx.effects.Zoom
    {
        return this._406571965overlayZoom;
    }

    public function set overlayZoom(value:mx.effects.Zoom):void
    {
    	var oldValue:Object = this._406571965overlayZoom;
        if (oldValue !== value)
        {
            this._406571965overlayZoom = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overlayZoom", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property phaseGlowInner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'phaseGlowInner' moved to '_1788941938phaseGlowInner'
	 */

    [Bindable(event="propertyChange")]
    public function get phaseGlowInner():flash.filters.GlowFilter
    {
        return this._1788941938phaseGlowInner;
    }

    public function set phaseGlowInner(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._1788941938phaseGlowInner;
        if (oldValue !== value)
        {
            this._1788941938phaseGlowInner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "phaseGlowInner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property phaseGlowOuter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'phaseGlowOuter' moved to '_1783186509phaseGlowOuter'
	 */

    [Bindable(event="propertyChange")]
    public function get phaseGlowOuter():flash.filters.GlowFilter
    {
        return this._1783186509phaseGlowOuter;
    }

    public function set phaseGlowOuter(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._1783186509phaseGlowOuter;
        if (oldValue !== value)
        {
            this._1783186509phaseGlowOuter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "phaseGlowOuter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property phaseLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'phaseLabel' moved to '_329041351phaseLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get phaseLabel():GUI.Components.CustomLabel
    {
        return this._329041351phaseLabel;
    }

    public function set phaseLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._329041351phaseLabel;
        if (oldValue !== value)
        {
            this._329041351phaseLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "phaseLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rotateToAttacker (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rotateToAttacker' moved to '_239971253rotateToAttacker'
	 */

    [Bindable(event="propertyChange")]
    public function get rotateToAttacker():mx.effects.Rotate
    {
        return this._239971253rotateToAttacker;
    }

    public function set rotateToAttacker(value:mx.effects.Rotate):void
    {
    	var oldValue:Object = this._239971253rotateToAttacker;
        if (oldValue !== value)
        {
            this._239971253rotateToAttacker = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rotateToAttacker", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rotateToDefender (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rotateToDefender' moved to '_130953927rotateToDefender'
	 */

    [Bindable(event="propertyChange")]
    public function get rotateToDefender():mx.effects.Rotate
    {
        return this._130953927rotateToDefender;
    }

    public function set rotateToDefender(value:mx.effects.Rotate):void
    {
    	var oldValue:Object = this._130953927rotateToDefender;
        if (oldValue !== value)
        {
            this._130953927rotateToDefender = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rotateToDefender", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rotateToDefenderFirst (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rotateToDefenderFirst' moved to '_1254723337rotateToDefenderFirst'
	 */

    [Bindable(event="propertyChange")]
    public function get rotateToDefenderFirst():mx.effects.Rotate
    {
        return this._1254723337rotateToDefenderFirst;
    }

    public function set rotateToDefenderFirst(value:mx.effects.Rotate):void
    {
    	var oldValue:Object = this._1254723337rotateToDefenderFirst;
        if (oldValue !== value)
        {
            this._1254723337rotateToDefenderFirst = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rotateToDefenderFirst", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rotationContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rotationContainer' moved to '_658565795rotationContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get rotationContainer():mx.containers.Canvas
    {
        return this._658565795rotationContainer;
    }

    public function set rotationContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._658565795rotationContainer;
        if (oldValue !== value)
        {
            this._658565795rotationContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rotationContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property roundGlowInner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'roundGlowInner' moved to '_1680890149roundGlowInner'
	 */

    [Bindable(event="propertyChange")]
    public function get roundGlowInner():flash.filters.GlowFilter
    {
        return this._1680890149roundGlowInner;
    }

    public function set roundGlowInner(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._1680890149roundGlowInner;
        if (oldValue !== value)
        {
            this._1680890149roundGlowInner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "roundGlowInner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property roundGlowOuter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'roundGlowOuter' moved to '_1675134720roundGlowOuter'
	 */

    [Bindable(event="propertyChange")]
    public function get roundGlowOuter():flash.filters.GlowFilter
    {
        return this._1675134720roundGlowOuter;
    }

    public function set roundGlowOuter(value:flash.filters.GlowFilter):void
    {
    	var oldValue:Object = this._1675134720roundGlowOuter;
        if (oldValue !== value)
        {
            this._1675134720roundGlowOuter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "roundGlowOuter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property roundLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'roundLabel' moved to '_164059642roundLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get roundLabel():GUI.Components.CustomLabel
    {
        return this._164059642roundLabel;
    }

    public function set roundLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._164059642roundLabel;
        if (oldValue !== value)
        {
            this._164059642roundLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "roundLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showOverlayText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showOverlayText' moved to '_1765364320showOverlayText'
	 */

    [Bindable(event="propertyChange")]
    public function get showOverlayText():mx.effects.Parallel
    {
        return this._1765364320showOverlayText;
    }

    public function set showOverlayText(value:mx.effects.Parallel):void
    {
    	var oldValue:Object = this._1765364320showOverlayText;
        if (oldValue !== value)
        {
            this._1765364320showOverlayText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showOverlayText", oldValue, value));
        }
    }



}
