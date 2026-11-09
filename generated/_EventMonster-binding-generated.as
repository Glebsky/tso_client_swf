


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.ExtendedHSlider;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.controls.TextInput;
import mx.controls.Text;
import GUI.Components.StandardButton;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Image;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _EventMonster_Label2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EventMonster_Label2' moved to '_1658825154_EventMonster_Label2'
	 */

    [Bindable(event="propertyChange")]
    public function get _EventMonster_Label2():mx.controls.Label
    {
        return this._1658825154_EventMonster_Label2;
    }

    public function set _EventMonster_Label2(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1658825154_EventMonster_Label2;
        if (oldValue !== value)
        {
            this._1658825154_EventMonster_Label2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EventMonster_Label2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EventMonster_SpriteLibAnimation1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EventMonster_SpriteLibAnimation1' moved to '_279945139_EventMonster_SpriteLibAnimation1'
	 */

    [Bindable(event="propertyChange")]
    public function get _EventMonster_SpriteLibAnimation1():GUI.Components.SpriteLibAnimation
    {
        return this._279945139_EventMonster_SpriteLibAnimation1;
    }

    public function set _EventMonster_SpriteLibAnimation1(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._279945139_EventMonster_SpriteLibAnimation1;
        if (oldValue !== value)
        {
            this._279945139_EventMonster_SpriteLibAnimation1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EventMonster_SpriteLibAnimation1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountSlider' moved to '_765989721amountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get amountSlider():GUI.Components.ExtendedHSlider
    {
        return this._765989721amountSlider;
    }

    public function set amountSlider(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._765989721amountSlider;
        if (oldValue !== value)
        {
            this._765989721amountSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountSlider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property applyBuff (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'applyBuff' moved to '_2076188447applyBuff'
	 */

    [Bindable(event="propertyChange")]
    public function get applyBuff():mx.containers.Canvas
    {
        return this._2076188447applyBuff;
    }

    public function set applyBuff(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2076188447applyBuff;
        if (oldValue !== value)
        {
            this._2076188447applyBuff = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "applyBuff", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property arrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'arrow' moved to '_93090825arrow'
	 */

    [Bindable(event="propertyChange")]
    public function get arrow():mx.controls.Image
    {
        return this._93090825arrow;
    }

    public function set arrow(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._93090825arrow;
        if (oldValue !== value)
        {
            this._93090825arrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "arrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAbort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAbort' moved to '_2080198196btnAbort'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAbort():GUI.Components.StandardButton
    {
        return this._2080198196btnAbort;
    }

    public function set btnAbort(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2080198196btnAbort;
        if (oldValue !== value)
        {
            this._2080198196btnAbort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAbort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnKill (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnKill' moved to '_205955034btnKill'
	 */

    [Bindable(event="propertyChange")]
    public function get btnKill():GUI.Components.StandardButton
    {
        return this._205955034btnKill;
    }

    public function set btnKill(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._205955034btnKill;
        if (oldValue !== value)
        {
            this._205955034btnKill = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnKill", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnKillIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnKillIcon' moved to '_1174524787btnKillIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get btnKillIcon():mx.controls.Image
    {
        return this._1174524787btnKillIcon;
    }

    public function set btnKillIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1174524787btnKillIcon;
        if (oldValue !== value)
        {
            this._1174524787btnKillIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnKillIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSend (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSend' moved to '_206189572btnSend'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSend():GUI.Components.StandardButton
    {
        return this._206189572btnSend;
    }

    public function set btnSend(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._206189572btnSend;
        if (oldValue !== value)
        {
            this._206189572btnSend = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSend", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffContentSide (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffContentSide' moved to '_93296413buffContentSide'
	 */

    [Bindable(event="propertyChange")]
    public function get buffContentSide():mx.containers.Canvas
    {
        return this._93296413buffContentSide;
    }

    public function set buffContentSide(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._93296413buffContentSide;
        if (oldValue !== value)
        {
            this._93296413buffContentSide = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffContentSide", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffCount' moved to '_30035068buffCount'
	 */

    [Bindable(event="propertyChange")]
    public function get buffCount():mx.controls.Label
    {
        return this._30035068buffCount;
    }

    public function set buffCount(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._30035068buffCount;
        if (oldValue !== value)
        {
            this._30035068buffCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffIcon' moved to '_1522884756buffIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buffIcon():mx.controls.Image
    {
        return this._1522884756buffIcon;
    }

    public function set buffIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1522884756buffIcon;
        if (oldValue !== value)
        {
            this._1522884756buffIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyOverlay' moved to '_2071334935busyOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get busyOverlay():mx.containers.Canvas
    {
        return this._2071334935busyOverlay;
    }

    public function set busyOverlay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2071334935busyOverlay;
        if (oldValue !== value)
        {
            this._2071334935busyOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property constructionTime (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'constructionTime' moved to '_1305934018constructionTime'
	 */

    [Bindable(event="propertyChange")]
    public function get constructionTime():mx.containers.Canvas
    {
        return this._1305934018constructionTime;
    }

    public function set constructionTime(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1305934018constructionTime;
        if (oldValue !== value)
        {
            this._1305934018constructionTime = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "constructionTime", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property constructionTimeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'constructionTimeLabel' moved to '_1618190762constructionTimeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get constructionTimeLabel():GUI.Components.CustomLabel
    {
        return this._1618190762constructionTimeLabel;
    }

    public function set constructionTimeLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1618190762constructionTimeLabel;
        if (oldValue !== value)
        {
            this._1618190762constructionTimeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "constructionTimeLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():mx.controls.Text
    {
        return this._1724546052description;
    }

    public function set description(value:mx.controls.Text):void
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
	 * generated bindable wrapper for property enemyContentSide (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enemyContentSide' moved to '_877458632enemyContentSide'
	 */

    [Bindable(event="propertyChange")]
    public function get enemyContentSide():mx.containers.Canvas
    {
        return this._877458632enemyContentSide;
    }

    public function set enemyContentSide(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._877458632enemyContentSide;
        if (oldValue !== value)
        {
            this._877458632enemyContentSide = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enemyContentSide", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerBox' moved to '_213320706headerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get headerBox():mx.containers.Canvas
    {
        return this._213320706headerBox;
    }

    public function set headerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._213320706headerBox;
        if (oldValue !== value)
        {
            this._213320706headerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property heartContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'heartContainer' moved to '_606956251heartContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get heartContainer():mx.containers.Canvas
    {
        return this._606956251heartContainer;
    }

    public function set heartContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._606956251heartContainer;
        if (oldValue !== value)
        {
            this._606956251heartContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "heartContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property heartToDestroy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'heartToDestroy' moved to '_912070489heartToDestroy'
	 */

    [Bindable(event="propertyChange")]
    public function get heartToDestroy():mx.controls.Image
    {
        return this._912070489heartToDestroy;
    }

    public function set heartToDestroy(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._912070489heartToDestroy;
        if (oldValue !== value)
        {
            this._912070489heartToDestroy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "heartToDestroy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property heartsRemaining (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'heartsRemaining' moved to '_1246654345heartsRemaining'
	 */

    [Bindable(event="propertyChange")]
    public function get heartsRemaining():mx.controls.Text
    {
        return this._1246654345heartsRemaining;
    }

    public function set heartsRemaining(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._1246654345heartsRemaining;
        if (oldValue !== value)
        {
            this._1246654345heartsRemaining = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "heartsRemaining", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():mx.controls.Image
    {
        return this._100313435image;
    }

    public function set image(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maximumCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maximumCount' moved to '_700939983maximumCount'
	 */

    [Bindable(event="propertyChange")]
    public function get maximumCount():mx.controls.Label
    {
        return this._700939983maximumCount;
    }

    public function set maximumCount(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._700939983maximumCount;
        if (oldValue !== value)
        {
            this._700939983maximumCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maximumCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overbuffed (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overbuffed' moved to '_2073813510overbuffed'
	 */

    [Bindable(event="propertyChange")]
    public function get overbuffed():mx.controls.Image
    {
        return this._2073813510overbuffed;
    }

    public function set overbuffed(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2073813510overbuffed;
        if (oldValue !== value)
        {
            this._2073813510overbuffed = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overbuffed", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedCount' moved to '_1430574900selectedCount'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedCount():mx.controls.TextInput
    {
        return this._1430574900selectedCount;
    }

    public function set selectedCount(value:mx.controls.TextInput):void
    {
    	var oldValue:Object = this._1430574900selectedCount;
        if (oldValue !== value)
        {
            this._1430574900selectedCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subHeaderBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subHeaderBox' moved to '_1881892254subHeaderBox'
	 */

    [Bindable(event="propertyChange")]
    public function get subHeaderBox():mx.containers.Canvas
    {
        return this._1881892254subHeaderBox;
    }

    public function set subHeaderBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1881892254subHeaderBox;
        if (oldValue !== value)
        {
            this._1881892254subHeaderBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subHeaderBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subHeaderLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subHeaderLabel' moved to '_326024711subHeaderLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get subHeaderLabel():mx.controls.Label
    {
        return this._326024711subHeaderLabel;
    }

    public function set subHeaderLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._326024711subHeaderLabel;
        if (oldValue !== value)
        {
            this._326024711subHeaderLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subHeaderLabel", oldValue, value));
        }
    }



}
