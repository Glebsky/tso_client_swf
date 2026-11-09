


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _BuildingUpgrade_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_BuildingUpgrade_CustomLabel1' moved to '_195687620_BuildingUpgrade_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _BuildingUpgrade_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._195687620_BuildingUpgrade_CustomLabel1;
    }

    public function set _BuildingUpgrade_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._195687620_BuildingUpgrade_CustomLabel1;
        if (oldValue !== value)
        {
            this._195687620_BuildingUpgrade_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_BuildingUpgrade_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInstantUpgrade (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInstantUpgrade' moved to '_823514743btnInstantUpgrade'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInstantUpgrade():GUI.Components.StandardButton
    {
        return this._823514743btnInstantUpgrade;
    }

    public function set btnInstantUpgrade(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._823514743btnInstantUpgrade;
        if (oldValue !== value)
        {
            this._823514743btnInstantUpgrade = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInstantUpgrade", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnLink (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnLink' moved to '_205984886btnLink'
	 */

    [Bindable(event="propertyChange")]
    public function get btnLink():GUI.Components.StandardButton
    {
        return this._205984886btnLink;
    }

    public function set btnLink(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._205984886btnLink;
        if (oldValue !== value)
        {
            this._205984886btnLink = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnLink", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnUpgrade (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnUpgrade' moved to '_1420684256btnUpgrade'
	 */

    [Bindable(event="propertyChange")]
    public function get btnUpgrade():GUI.Components.StandardButton
    {
        return this._1420684256btnUpgrade;
    }

    public function set btnUpgrade(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1420684256btnUpgrade;
        if (oldValue !== value)
        {
            this._1420684256btnUpgrade = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnUpgrade", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property checkText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkText' moved to '_398580309checkText'
	 */

    [Bindable(event="propertyChange")]
    public function get checkText():GUI.Components.CustomLabel
    {
        return this._398580309checkText;
    }

    public function set checkText(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._398580309checkText;
        if (oldValue !== value)
        {
            this._398580309checkText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costText' moved to '_424691046costText'
	 */

    [Bindable(event="propertyChange")]
    public function get costText():GUI.Components.CustomLabel
    {
        return this._424691046costText;
    }

    public function set costText(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._424691046costText;
        if (oldValue !== value)
        {
            this._424691046costText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._252650492costsList;
        if (oldValue !== value)
        {
            this._252650492costsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemRederer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemRederer' moved to '_1489654820gemRederer'
	 */

    [Bindable(event="propertyChange")]
    public function get gemRederer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1489654820gemRederer;
    }

    public function set gemRederer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1489654820gemRederer;
        if (oldValue !== value)
        {
            this._1489654820gemRederer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemRederer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property instantCostText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'instantCostText' moved to '_90755995instantCostText'
	 */

    [Bindable(event="propertyChange")]
    public function get instantCostText():GUI.Components.CustomLabel
    {
        return this._90755995instantCostText;
    }

    public function set instantCostText(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._90755995instantCostText;
        if (oldValue !== value)
        {
            this._90755995instantCostText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "instantCostText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property instantTime (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'instantTime' moved to '_2086792114instantTime'
	 */

    [Bindable(event="propertyChange")]
    public function get instantTime():GUI.Components.CustomLabel
    {
        return this._2086792114instantTime;
    }

    public function set instantTime(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2086792114instantTime;
        if (oldValue !== value)
        {
            this._2086792114instantTime = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "instantTime", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property instantUpgradeCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'instantUpgradeCanvas' moved to '_11425331instantUpgradeCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get instantUpgradeCanvas():mx.containers.Canvas
    {
        return this._11425331instantUpgradeCanvas;
    }

    public function set instantUpgradeCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._11425331instantUpgradeCanvas;
        if (oldValue !== value)
        {
            this._11425331instantUpgradeCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "instantUpgradeCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property levelDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'levelDescription' moved to '_244839896levelDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get levelDescription():GUI.Components.CustomText
    {
        return this._244839896levelDescription;
    }

    public function set levelDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._244839896levelDescription;
        if (oldValue !== value)
        {
            this._244839896levelDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "levelDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property levelLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'levelLabel' moved to '_188974544levelLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get levelLabel():GUI.Components.CustomLabel
    {
        return this._188974544levelLabel;
    }

    public function set levelLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._188974544levelLabel;
        if (oldValue !== value)
        {
            this._188974544levelLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "levelLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property linkCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'linkCanvas' moved to '_367570418linkCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get linkCanvas():mx.containers.VBox
    {
        return this._367570418linkCanvas;
    }

    public function set linkCanvas(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._367570418linkCanvas;
        if (oldValue !== value)
        {
            this._367570418linkCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "linkCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property requirementsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'requirementsBox' moved to '_566251291requirementsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get requirementsBox():mx.containers.VBox
    {
        return this._566251291requirementsBox;
    }

    public function set requirementsBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._566251291requirementsBox;
        if (oldValue !== value)
        {
            this._566251291requirementsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "requirementsBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property requirementsText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'requirementsText' moved to '_374447581requirementsText'
	 */

    [Bindable(event="propertyChange")]
    public function get requirementsText():GUI.Components.CustomText
    {
        return this._374447581requirementsText;
    }

    public function set requirementsText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._374447581requirementsText;
        if (oldValue !== value)
        {
            this._374447581requirementsText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "requirementsText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property upgradeCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeCanvas' moved to '_686487188upgradeCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeCanvas():mx.containers.Canvas
    {
        return this._686487188upgradeCanvas;
    }

    public function set upgradeCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._686487188upgradeCanvas;
        if (oldValue !== value)
        {
            this._686487188upgradeCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property upgradeTime (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'upgradeTime' moved to '_1844579575upgradeTime'
	 */

    [Bindable(event="propertyChange")]
    public function get upgradeTime():GUI.Components.CustomLabel
    {
        return this._1844579575upgradeTime;
    }

    public function set upgradeTime(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1844579575upgradeTime;
        if (oldValue !== value)
        {
            this._1844579575upgradeTime = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "upgradeTime", oldValue, value));
        }
    }



}
