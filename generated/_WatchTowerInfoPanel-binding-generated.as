


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.HealthBar;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.controls.TileList;
import mx.containers.HBox;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _WatchTowerInfoPanel_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_WatchTowerInfoPanel_CustomLabel3' moved to '_86999794_WatchTowerInfoPanel_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _WatchTowerInfoPanel_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._86999794_WatchTowerInfoPanel_CustomLabel3;
    }

    public function set _WatchTowerInfoPanel_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._86999794_WatchTowerInfoPanel_CustomLabel3;
        if (oldValue !== value)
        {
            this._86999794_WatchTowerInfoPanel_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_WatchTowerInfoPanel_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _WatchTowerInfoPanel_CustomLabel5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_WatchTowerInfoPanel_CustomLabel5' moved to '_86999796_WatchTowerInfoPanel_CustomLabel5'
	 */

    [Bindable(event="propertyChange")]
    public function get _WatchTowerInfoPanel_CustomLabel5():GUI.Components.CustomLabel
    {
        return this._86999796_WatchTowerInfoPanel_CustomLabel5;
    }

    public function set _WatchTowerInfoPanel_CustomLabel5(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._86999796_WatchTowerInfoPanel_CustomLabel5;
        if (oldValue !== value)
        {
            this._86999796_WatchTowerInfoPanel_CustomLabel5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_WatchTowerInfoPanel_CustomLabel5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _WatchTowerInfoPanel_CustomLabel6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_WatchTowerInfoPanel_CustomLabel6' moved to '_86999797_WatchTowerInfoPanel_CustomLabel6'
	 */

    [Bindable(event="propertyChange")]
    public function get _WatchTowerInfoPanel_CustomLabel6():GUI.Components.CustomLabel
    {
        return this._86999797_WatchTowerInfoPanel_CustomLabel6;
    }

    public function set _WatchTowerInfoPanel_CustomLabel6(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._86999797_WatchTowerInfoPanel_CustomLabel6;
        if (oldValue !== value)
        {
            this._86999797_WatchTowerInfoPanel_CustomLabel6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_WatchTowerInfoPanel_CustomLabel6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _WatchTowerInfoPanel_CustomLabel7 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_WatchTowerInfoPanel_CustomLabel7' moved to '_86999798_WatchTowerInfoPanel_CustomLabel7'
	 */

    [Bindable(event="propertyChange")]
    public function get _WatchTowerInfoPanel_CustomLabel7():GUI.Components.CustomLabel
    {
        return this._86999798_WatchTowerInfoPanel_CustomLabel7;
    }

    public function set _WatchTowerInfoPanel_CustomLabel7(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._86999798_WatchTowerInfoPanel_CustomLabel7;
        if (oldValue !== value)
        {
            this._86999798_WatchTowerInfoPanel_CustomLabel7 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_WatchTowerInfoPanel_CustomLabel7", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _WatchTowerInfoPanel_StandardButton2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_WatchTowerInfoPanel_StandardButton2' moved to '_470606369_WatchTowerInfoPanel_StandardButton2'
	 */

    [Bindable(event="propertyChange")]
    public function get _WatchTowerInfoPanel_StandardButton2():GUI.Components.StandardButton
    {
        return this._470606369_WatchTowerInfoPanel_StandardButton2;
    }

    public function set _WatchTowerInfoPanel_StandardButton2(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._470606369_WatchTowerInfoPanel_StandardButton2;
        if (oldValue !== value)
        {
            this._470606369_WatchTowerInfoPanel_StandardButton2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_WatchTowerInfoPanel_StandardButton2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCommitArmyChanges (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCommitArmyChanges' moved to '_1564391859btnCommitArmyChanges'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCommitArmyChanges():GUI.Components.StandardButton
    {
        return this._1564391859btnCommitArmyChanges;
    }

    public function set btnCommitArmyChanges(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1564391859btnCommitArmyChanges;
        if (oldValue !== value)
        {
            this._1564391859btnCommitArmyChanges = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCommitArmyChanges", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnKnockDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnKnockDown' moved to '_315005082btnKnockDown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnKnockDown():GUI.Components.StandardButton
    {
        return this._315005082btnKnockDown;
    }

    public function set btnKnockDown(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._315005082btnKnockDown;
        if (oldValue !== value)
        {
            this._315005082btnKnockDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnKnockDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnManageArmy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnManageArmy' moved to '_798965730btnManageArmy'
	 */

    [Bindable(event="propertyChange")]
    public function get btnManageArmy():GUI.Components.StandardButton
    {
        return this._798965730btnManageArmy;
    }

    public function set btnManageArmy(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._798965730btnManageArmy;
        if (oldValue !== value)
        {
            this._798965730btnManageArmy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnManageArmy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRepair (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRepair' moved to '_551113993btnRepair'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRepair():GUI.Components.StandardButton
    {
        return this._551113993btnRepair;
    }

    public function set btnRepair(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._551113993btnRepair;
        if (oldValue !== value)
        {
            this._551113993btnRepair = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRepair", oldValue, value));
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
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomText
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomText):void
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
	 * generated bindable wrapper for property integrity (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'integrity' moved to '_492830541integrity'
	 */

    [Bindable(event="propertyChange")]
    public function get integrity():GUI.Components.HealthBar
    {
        return this._492830541integrity;
    }

    public function set integrity(value:GUI.Components.HealthBar):void
    {
    	var oldValue:Object = this._492830541integrity;
        if (oldValue !== value)
        {
            this._492830541integrity = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "integrity", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftColumn' moved to '_1655307837leftColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get leftColumn():mx.containers.Canvas
    {
        return this._1655307837leftColumn;
    }

    public function set leftColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1655307837leftColumn;
        if (oldValue !== value)
        {
            this._1655307837leftColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftColumn", oldValue, value));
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
	 * generated bindable wrapper for property manageArmyContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageArmyContainer' moved to '_1454941697manageArmyContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get manageArmyContainer():mx.containers.Canvas
    {
        return this._1454941697manageArmyContainer;
    }

    public function set manageArmyContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1454941697manageArmyContainer;
        if (oldValue !== value)
        {
            this._1454941697manageArmyContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageArmyContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property manageArmyList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageArmyList' moved to '_1138906016manageArmyList'
	 */

    [Bindable(event="propertyChange")]
    public function get manageArmyList():mx.controls.TileList
    {
        return this._1138906016manageArmyList;
    }

    public function set manageArmyList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._1138906016manageArmyList;
        if (oldValue !== value)
        {
            this._1138906016manageArmyList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageArmyList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property manageButtonsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageButtonsBox' moved to '_417117745manageButtonsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get manageButtonsBox():mx.containers.HBox
    {
        return this._417117745manageButtonsBox;
    }

    public function set manageButtonsBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._417117745manageButtonsBox;
        if (oldValue !== value)
        {
            this._417117745manageButtonsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageButtonsBox", oldValue, value));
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
	 * generated bindable wrapper for property rightColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightColumn' moved to '_873431918rightColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get rightColumn():mx.containers.Canvas
    {
        return this._873431918rightColumn;
    }

    public function set rightColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._873431918rightColumn;
        if (oldValue !== value)
        {
            this._873431918rightColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subcontent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subcontent' moved to '_2100227641subcontent'
	 */

    [Bindable(event="propertyChange")]
    public function get subcontent():mx.containers.Canvas
    {
        return this._2100227641subcontent;
    }

    public function set subcontent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2100227641subcontent;
        if (oldValue !== value)
        {
            this._2100227641subcontent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subcontent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitsList' moved to '_455005011unitsList'
	 */

    [Bindable(event="propertyChange")]
    public function get unitsList():GUI.Components.CustomTileList
    {
        return this._455005011unitsList;
    }

    public function set unitsList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._455005011unitsList;
        if (oldValue !== value)
        {
            this._455005011unitsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitsList", oldValue, value));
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
