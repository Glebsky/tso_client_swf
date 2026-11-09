


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import mx.containers.Canvas;
import flash.external.*;
import flash.geom.*;
import GUI.Components.StandardButton;
import GUI.Components.*;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import mx.containers.HBox;
import flash.display.*;
import flash.xml.*;
import GUI.Components.Combat3UnitSelection;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import flash.accessibility.*;
import flash.printing.*;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import GUI.Components.CustomLabel;
import flash.system.*;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property availableLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableLabel' moved to '_2072028757availableLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get availableLabel():GUI.Components.CustomLabel
    {
        return this._2072028757availableLabel;
    }

    public function set availableLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2072028757availableLabel;
        if (oldValue !== value)
        {
            this._2072028757availableLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomBox' moved to '_1855408224bottomBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomBox():mx.containers.Canvas
    {
        return this._1855408224bottomBox;
    }

    public function set bottomBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1855408224bottomBox;
        if (oldValue !== value)
        {
            this._1855408224bottomBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnApplyUnits (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnApplyUnits' moved to '_1082322973btnApplyUnits'
	 */

    [Bindable(event="propertyChange")]
    public function get btnApplyUnits():GUI.Components.StandardButton
    {
        return this._1082322973btnApplyUnits;
    }

    public function set btnApplyUnits(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1082322973btnApplyUnits;
        if (oldValue !== value)
        {
            this._1082322973btnApplyUnits = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnApplyUnits", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnUnloadUnits (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnUnloadUnits' moved to '_1839405132btnUnloadUnits'
	 */

    [Bindable(event="propertyChange")]
    public function get btnUnloadUnits():GUI.Components.StandardButton
    {
        return this._1839405132btnUnloadUnits;
    }

    public function set btnUnloadUnits(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1839405132btnUnloadUnits;
        if (oldValue !== value)
        {
            this._1839405132btnUnloadUnits = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnUnloadUnits", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsBox' moved to '_423801435costsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get costsBox():mx.containers.HBox
    {
        return this._423801435costsBox;
    }

    public function set costsBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._423801435costsBox;
        if (oldValue !== value)
        {
            this._423801435costsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defensePointsAllocatedLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defensePointsAllocatedLabel' moved to '_153772912defensePointsAllocatedLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get defensePointsAllocatedLabel():GUI.Components.CustomLabel
    {
        return this._153772912defensePointsAllocatedLabel;
    }

    public function set defensePointsAllocatedLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._153772912defensePointsAllocatedLabel;
        if (oldValue !== value)
        {
            this._153772912defensePointsAllocatedLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defensePointsAllocatedLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defensePointsAvailableLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defensePointsAvailableLabel' moved to '_850779086defensePointsAvailableLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get defensePointsAvailableLabel():GUI.Components.CustomLabel
    {
        return this._850779086defensePointsAvailableLabel;
    }

    public function set defensePointsAvailableLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._850779086defensePointsAvailableLabel;
        if (oldValue !== value)
        {
            this._850779086defensePointsAvailableLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defensePointsAvailableLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property emptyLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'emptyLabel' moved to '_1077259865emptyLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get emptyLabel():GUI.Components.CustomLabel
    {
        return this._1077259865emptyLabel;
    }

    public function set emptyLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1077259865emptyLabel;
        if (oldValue !== value)
        {
            this._1077259865emptyLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "emptyLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property manageUnitsAmountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageUnitsAmountLabel' moved to '_867684882manageUnitsAmountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get manageUnitsAmountLabel():GUI.Components.CustomLabel
    {
        return this._867684882manageUnitsAmountLabel;
    }

    public function set manageUnitsAmountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._867684882manageUnitsAmountLabel;
        if (oldValue !== value)
        {
            this._867684882manageUnitsAmountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageUnitsAmountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property primaryCostIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'primaryCostIcon' moved to '_828178952primaryCostIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get primaryCostIcon():mx.controls.Image
    {
        return this._828178952primaryCostIcon;
    }

    public function set primaryCostIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._828178952primaryCostIcon;
        if (oldValue !== value)
        {
            this._828178952primaryCostIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "primaryCostIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedLabel' moved to '_1438450969selectedLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedLabel():GUI.Components.CustomLabel
    {
        return this._1438450969selectedLabel;
    }

    public function set selectedLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1438450969selectedLabel;
        if (oldValue !== value)
        {
            this._1438450969selectedLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitAllocationColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitAllocationColumn' moved to '_1876786682unitAllocationColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get unitAllocationColumn():mx.containers.Canvas
    {
        return this._1876786682unitAllocationColumn;
    }

    public function set unitAllocationColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1876786682unitAllocationColumn;
        if (oldValue !== value)
        {
            this._1876786682unitAllocationColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitAllocationColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitAllocationDetail (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitAllocationDetail' moved to '_1896399605unitAllocationDetail'
	 */

    [Bindable(event="propertyChange")]
    public function get unitAllocationDetail():mx.containers.Canvas
    {
        return this._1896399605unitAllocationDetail;
    }

    public function set unitAllocationDetail(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1896399605unitAllocationDetail;
        if (oldValue !== value)
        {
            this._1896399605unitAllocationDetail = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitAllocationDetail", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitAllocationList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitAllocationList' moved to '_1325157310unitAllocationList'
	 */

    [Bindable(event="propertyChange")]
    public function get unitAllocationList():GUI.Components.Combat3UnitSelection
    {
        return this._1325157310unitAllocationList;
    }

    public function set unitAllocationList(value:GUI.Components.Combat3UnitSelection):void
    {
    	var oldValue:Object = this._1325157310unitAllocationList;
        if (oldValue !== value)
        {
            this._1325157310unitAllocationList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitAllocationList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitSelectionColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitSelectionColumn' moved to '_61800994unitSelectionColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get unitSelectionColumn():mx.containers.Canvas
    {
        return this._61800994unitSelectionColumn;
    }

    public function set unitSelectionColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._61800994unitSelectionColumn;
        if (oldValue !== value)
        {
            this._61800994unitSelectionColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitSelectionColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitSelectionDetail (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitSelectionDetail' moved to '_42188071unitSelectionDetail'
	 */

    [Bindable(event="propertyChange")]
    public function get unitSelectionDetail():mx.containers.Canvas
    {
        return this._42188071unitSelectionDetail;
    }

    public function set unitSelectionDetail(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._42188071unitSelectionDetail;
        if (oldValue !== value)
        {
            this._42188071unitSelectionDetail = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitSelectionDetail", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitSelectionHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitSelectionHeader' moved to '_71765269unitSelectionHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get unitSelectionHeader():mx.containers.Canvas
    {
        return this._71765269unitSelectionHeader;
    }

    public function set unitSelectionHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._71765269unitSelectionHeader;
        if (oldValue !== value)
        {
            this._71765269unitSelectionHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitSelectionHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitSelectionHeaderLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitSelectionHeaderLabel' moved to '_414488865unitSelectionHeaderLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get unitSelectionHeaderLabel():GUI.Components.CustomLabel
    {
        return this._414488865unitSelectionHeaderLabel;
    }

    public function set unitSelectionHeaderLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._414488865unitSelectionHeaderLabel;
        if (oldValue !== value)
        {
            this._414488865unitSelectionHeaderLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitSelectionHeaderLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitSelectionList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitSelectionList' moved to '_1801313574unitSelectionList'
	 */

    [Bindable(event="propertyChange")]
    public function get unitSelectionList():GUI.Components.Combat3UnitSelection
    {
        return this._1801313574unitSelectionList;
    }

    public function set unitSelectionList(value:GUI.Components.Combat3UnitSelection):void
    {
    	var oldValue:Object = this._1801313574unitSelectionList;
        if (oldValue !== value)
        {
            this._1801313574unitSelectionList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitSelectionList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mTroopPrimaryCost (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mTroopPrimaryCost' moved to '_1195656394mTroopPrimaryCost'
	 */

    [Bindable(event="propertyChange")]
    public function get mTroopPrimaryCost():String
    {
        return this._1195656394mTroopPrimaryCost;
    }

    public function set mTroopPrimaryCost(value:String):void
    {
    	var oldValue:Object = this._1195656394mTroopPrimaryCost;
        if (oldValue !== value)
        {
            this._1195656394mTroopPrimaryCost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mTroopPrimaryCost", oldValue, value));
        }
    }



}
