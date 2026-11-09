


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;
import mx.controls.Button;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnAddCash (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAddCash' moved to '_1956358520btnAddCash'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAddCash():mx.controls.Button
    {
        return this._1956358520btnAddCash;
    }

    public function set btnAddCash(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1956358520btnAddCash;
        if (oldValue !== value)
        {
            this._1956358520btnAddCash = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAddCash", oldValue, value));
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
	 * generated bindable wrapper for property hardCurrency (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hardCurrency' moved to '_1684601372hardCurrency'
	 */

    [Bindable(event="propertyChange")]
    public function get hardCurrency():mx.containers.HBox
    {
        return this._1684601372hardCurrency;
    }

    public function set hardCurrency(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1684601372hardCurrency;
        if (oldValue !== value)
        {
            this._1684601372hardCurrency = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hardCurrency", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property infoBarBuffs (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'infoBarBuffs' moved to '_1522277627infoBarBuffs'
	 */

    [Bindable(event="propertyChange")]
    public function get infoBarBuffs():mx.containers.HBox
    {
        return this._1522277627infoBarBuffs;
    }

    public function set infoBarBuffs(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1522277627infoBarBuffs;
        if (oldValue !== value)
        {
            this._1522277627infoBarBuffs = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "infoBarBuffs", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property infoBarLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'infoBarLeft' moved to '_1989050924infoBarLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get infoBarLeft():mx.containers.HBox
    {
        return this._1989050924infoBarLeft;
    }

    public function set infoBarLeft(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1989050924infoBarLeft;
        if (oldValue !== value)
        {
            this._1989050924infoBarLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "infoBarLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property infoBarMiddle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'infoBarMiddle' moved to '_249742970infoBarMiddle'
	 */

    [Bindable(event="propertyChange")]
    public function get infoBarMiddle():mx.containers.HBox
    {
        return this._249742970infoBarMiddle;
    }

    public function set infoBarMiddle(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._249742970infoBarMiddle;
        if (oldValue !== value)
        {
            this._249742970infoBarMiddle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "infoBarMiddle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property infoBarRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'infoBarRight' moved to '_1536697495infoBarRight'
	 */

    [Bindable(event="propertyChange")]
    public function get infoBarRight():mx.containers.HBox
    {
        return this._1536697495infoBarRight;
    }

    public function set infoBarRight(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1536697495infoBarRight;
        if (oldValue !== value)
        {
            this._1536697495infoBarRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "infoBarRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property population (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'population' moved to '_2023558323population'
	 */

    [Bindable(event="propertyChange")]
    public function get population():mx.containers.HBox
    {
        return this._2023558323population;
    }

    public function set population(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2023558323population;
        if (oldValue !== value)
        {
            this._2023558323population = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "population", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resource1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resource1' moved to '_1983070749resource1'
	 */

    [Bindable(event="propertyChange")]
    public function get resource1():mx.containers.HBox
    {
        return this._1983070749resource1;
    }

    public function set resource1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1983070749resource1;
        if (oldValue !== value)
        {
            this._1983070749resource1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resource1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resource2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resource2' moved to '_1983070748resource2'
	 */

    [Bindable(event="propertyChange")]
    public function get resource2():mx.containers.HBox
    {
        return this._1983070748resource2;
    }

    public function set resource2(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1983070748resource2;
        if (oldValue !== value)
        {
            this._1983070748resource2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resource2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resource3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resource3' moved to '_1983070747resource3'
	 */

    [Bindable(event="propertyChange")]
    public function get resource3():mx.containers.HBox
    {
        return this._1983070747resource3;
    }

    public function set resource3(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1983070747resource3;
        if (oldValue !== value)
        {
            this._1983070747resource3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resource3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resource4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resource4' moved to '_1983070746resource4'
	 */

    [Bindable(event="propertyChange")]
    public function get resource4():mx.containers.HBox
    {
        return this._1983070746resource4;
    }

    public function set resource4(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1983070746resource4;
        if (oldValue !== value)
        {
            this._1983070746resource4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resource4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resource5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resource5' moved to '_1983070745resource5'
	 */

    [Bindable(event="propertyChange")]
    public function get resource5():mx.containers.HBox
    {
        return this._1983070745resource5;
    }

    public function set resource5(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1983070745resource5;
        if (oldValue !== value)
        {
            this._1983070745resource5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resource5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resource6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resource6' moved to '_1983070744resource6'
	 */

    [Bindable(event="propertyChange")]
    public function get resource6():mx.containers.HBox
    {
        return this._1983070744resource6;
    }

    public function set resource6(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1983070744resource6;
        if (oldValue !== value)
        {
            this._1983070744resource6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resource6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon1' moved to '_958789482resourceIcon1'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon1():mx.controls.Image
    {
        return this._958789482resourceIcon1;
    }

    public function set resourceIcon1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._958789482resourceIcon1;
        if (oldValue !== value)
        {
            this._958789482resourceIcon1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon2' moved to '_958789483resourceIcon2'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon2():mx.controls.Image
    {
        return this._958789483resourceIcon2;
    }

    public function set resourceIcon2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._958789483resourceIcon2;
        if (oldValue !== value)
        {
            this._958789483resourceIcon2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon3' moved to '_958789484resourceIcon3'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon3():mx.controls.Image
    {
        return this._958789484resourceIcon3;
    }

    public function set resourceIcon3(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._958789484resourceIcon3;
        if (oldValue !== value)
        {
            this._958789484resourceIcon3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon4' moved to '_958789485resourceIcon4'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon4():mx.controls.Image
    {
        return this._958789485resourceIcon4;
    }

    public function set resourceIcon4(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._958789485resourceIcon4;
        if (oldValue !== value)
        {
            this._958789485resourceIcon4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon5' moved to '_958789486resourceIcon5'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon5():mx.controls.Image
    {
        return this._958789486resourceIcon5;
    }

    public function set resourceIcon5(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._958789486resourceIcon5;
        if (oldValue !== value)
        {
            this._958789486resourceIcon5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon6' moved to '_958789487resourceIcon6'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon6():mx.controls.Image
    {
        return this._958789487resourceIcon6;
    }

    public function set resourceIcon6(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._958789487resourceIcon6;
        if (oldValue !== value)
        {
            this._958789487resourceIcon6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIconBuildings (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIconBuildings' moved to '_1920340568resourceIconBuildings'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIconBuildings():mx.controls.Image
    {
        return this._1920340568resourceIconBuildings;
    }

    public function set resourceIconBuildings(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1920340568resourceIconBuildings;
        if (oldValue !== value)
        {
            this._1920340568resourceIconBuildings = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIconBuildings", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIconHardCurrency (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIconHardCurrency' moved to '_1727280797resourceIconHardCurrency'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIconHardCurrency():mx.controls.Image
    {
        return this._1727280797resourceIconHardCurrency;
    }

    public function set resourceIconHardCurrency(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1727280797resourceIconHardCurrency;
        if (oldValue !== value)
        {
            this._1727280797resourceIconHardCurrency = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIconHardCurrency", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIconPopulation (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIconPopulation' moved to '_2133780564resourceIconPopulation'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIconPopulation():mx.controls.Image
    {
        return this._2133780564resourceIconPopulation;
    }

    public function set resourceIconPopulation(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2133780564resourceIconPopulation;
        if (oldValue !== value)
        {
            this._2133780564resourceIconPopulation = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIconPopulation", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIconZoneBuff (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIconZoneBuff' moved to '_1123369754resourceIconZoneBuff'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIconZoneBuff():mx.controls.Image
    {
        return this._1123369754resourceIconZoneBuff;
    }

    public function set resourceIconZoneBuff(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1123369754resourceIconZoneBuff;
        if (oldValue !== value)
        {
            this._1123369754resourceIconZoneBuff = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIconZoneBuff", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabel1' moved to '_258650773resourceLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabel1():GUI.Components.CustomLabel
    {
        return this._258650773resourceLabel1;
    }

    public function set resourceLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._258650773resourceLabel1;
        if (oldValue !== value)
        {
            this._258650773resourceLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabel2' moved to '_258650772resourceLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabel2():GUI.Components.CustomLabel
    {
        return this._258650772resourceLabel2;
    }

    public function set resourceLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._258650772resourceLabel2;
        if (oldValue !== value)
        {
            this._258650772resourceLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabel3' moved to '_258650771resourceLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabel3():GUI.Components.CustomLabel
    {
        return this._258650771resourceLabel3;
    }

    public function set resourceLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._258650771resourceLabel3;
        if (oldValue !== value)
        {
            this._258650771resourceLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabel4' moved to '_258650770resourceLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabel4():GUI.Components.CustomLabel
    {
        return this._258650770resourceLabel4;
    }

    public function set resourceLabel4(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._258650770resourceLabel4;
        if (oldValue !== value)
        {
            this._258650770resourceLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabel5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabel5' moved to '_258650769resourceLabel5'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabel5():GUI.Components.CustomLabel
    {
        return this._258650769resourceLabel5;
    }

    public function set resourceLabel5(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._258650769resourceLabel5;
        if (oldValue !== value)
        {
            this._258650769resourceLabel5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabel5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabel6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabel6' moved to '_258650768resourceLabel6'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabel6():GUI.Components.CustomLabel
    {
        return this._258650768resourceLabel6;
    }

    public function set resourceLabel6(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._258650768resourceLabel6;
        if (oldValue !== value)
        {
            this._258650768resourceLabel6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabel6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabelBuildings (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabelBuildings' moved to '_596388007resourceLabelBuildings'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabelBuildings():GUI.Components.CustomLabel
    {
        return this._596388007resourceLabelBuildings;
    }

    public function set resourceLabelBuildings(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._596388007resourceLabelBuildings;
        if (oldValue !== value)
        {
            this._596388007resourceLabelBuildings = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabelBuildings", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabelHardCurrency (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabelHardCurrency' moved to '_344172350resourceLabelHardCurrency'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabelHardCurrency():GUI.Components.CustomLabel
    {
        return this._344172350resourceLabelHardCurrency;
    }

    public function set resourceLabelHardCurrency(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._344172350resourceLabelHardCurrency;
        if (oldValue !== value)
        {
            this._344172350resourceLabelHardCurrency = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabelHardCurrency", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabelPopulation (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabelPopulation' moved to '_1424606067resourceLabelPopulation'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabelPopulation():GUI.Components.CustomLabel
    {
        return this._1424606067resourceLabelPopulation;
    }

    public function set resourceLabelPopulation(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1424606067resourceLabelPopulation;
        if (oldValue !== value)
        {
            this._1424606067resourceLabelPopulation = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabelPopulation", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceLabelZoneBuff (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceLabelZoneBuff' moved to '_1481649211resourceLabelZoneBuff'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceLabelZoneBuff():GUI.Components.CustomLabel
    {
        return this._1481649211resourceLabelZoneBuff;
    }

    public function set resourceLabelZoneBuff(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1481649211resourceLabelZoneBuff;
        if (oldValue !== value)
        {
            this._1481649211resourceLabelZoneBuff = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceLabelZoneBuff", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property zoneBuffs (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'zoneBuffs' moved to '_509547060zoneBuffs'
	 */

    [Bindable(event="propertyChange")]
    public function get zoneBuffs():mx.containers.HBox
    {
        return this._509547060zoneBuffs;
    }

    public function set zoneBuffs(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._509547060zoneBuffs;
        if (oldValue !== value)
        {
            this._509547060zoneBuffs = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "zoneBuffs", oldValue, value));
        }
    }



}
