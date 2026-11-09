


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property bonusValue (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusValue' moved to '_1726659730bonusValue'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusValue():GUI.Components.CustomText
    {
        return this._1726659730bonusValue;
    }

    public function set bonusValue(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1726659730bonusValue;
        if (oldValue !== value)
        {
            this._1726659730bonusValue = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusValue", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildings (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildings' moved to '_1400355777buildings'
	 */

    [Bindable(event="propertyChange")]
    public function get buildings():mx.containers.HBox
    {
        return this._1400355777buildings;
    }

    public function set buildings(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1400355777buildings;
        if (oldValue !== value)
        {
            this._1400355777buildings = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildings", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property clock (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'clock' moved to '_94755854clock'
	 */

    [Bindable(event="propertyChange")]
    public function get clock():mx.containers.HBox
    {
        return this._94755854clock;
    }

    public function set clock(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._94755854clock;
        if (oldValue !== value)
        {
            this._94755854clock = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "clock", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hLayoutContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hLayoutContainer' moved to '_337918703hLayoutContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get hLayoutContainer():mx.containers.HBox
    {
        return this._337918703hLayoutContainer;
    }

    public function set hLayoutContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._337918703hLayoutContainer;
        if (oldValue !== value)
        {
            this._337918703hLayoutContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hLayoutContainer", oldValue, value));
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
	 * generated bindable wrapper for property headerLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerLabel' moved to '_1166031975headerLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get headerLabel():GUI.Components.CustomLabel
    {
        return this._1166031975headerLabel;
    }

    public function set headerLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1166031975headerLabel;
        if (oldValue !== value)
        {
            this._1166031975headerLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconBuildings (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconBuildings' moved to '_2015567814iconBuildings'
	 */

    [Bindable(event="propertyChange")]
    public function get iconBuildings():mx.controls.Image
    {
        return this._2015567814iconBuildings;
    }

    public function set iconBuildings(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2015567814iconBuildings;
        if (oldValue !== value)
        {
            this._2015567814iconBuildings = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconBuildings", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconClock (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconClock' moved to '_1416522987iconClock'
	 */

    [Bindable(event="propertyChange")]
    public function get iconClock():mx.controls.Image
    {
        return this._1416522987iconClock;
    }

    public function set iconClock(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1416522987iconClock;
        if (oldValue !== value)
        {
            this._1416522987iconClock = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconClock", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelBuildings (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelBuildings' moved to '_1939310677labelBuildings'
	 */

    [Bindable(event="propertyChange")]
    public function get labelBuildings():GUI.Components.CustomText
    {
        return this._1939310677labelBuildings;
    }

    public function set labelBuildings(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1939310677labelBuildings;
        if (oldValue !== value)
        {
            this._1939310677labelBuildings = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelBuildings", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelClock (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelClock' moved to '_1675582086labelClock'
	 */

    [Bindable(event="propertyChange")]
    public function get labelClock():GUI.Components.CustomLabel
    {
        return this._1675582086labelClock;
    }

    public function set labelClock(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1675582086labelClock;
        if (oldValue !== value)
        {
            this._1675582086labelClock = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelClock", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property panel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'panel' moved to '_106433028panel'
	 */

    [Bindable(event="propertyChange")]
    public function get panel():mx.containers.VBox
    {
        return this._106433028panel;
    }

    public function set panel(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._106433028panel;
        if (oldValue !== value)
        {
            this._106433028panel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "panel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vLayoutContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vLayoutContainer' moved to '_1780374817vLayoutContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get vLayoutContainer():mx.containers.VBox
    {
        return this._1780374817vLayoutContainer;
    }

    public function set vLayoutContainer(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1780374817vLayoutContainer;
        if (oldValue !== value)
        {
            this._1780374817vLayoutContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vLayoutContainer", oldValue, value));
        }
    }



}
