


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.HealthBar;
import mx.controls.Text;
import GUI.Components.StandardButton;
import GUI.Components.ButtonWithoutKeyboard;
import mx.controls.Image;
import mx.containers.HBox;
import mx.controls.Label;
import GUI.Components.ItemRenderer.ResourceIconRenderer;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property bonusStar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusStar' moved to '_1441100561bonusStar'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusStar():mx.controls.Image
    {
        return this._1441100561bonusStar;
    }

    public function set bonusStar(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1441100561bonusStar;
        if (oldValue !== value)
        {
            this._1441100561bonusStar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusStar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnChangeProduction (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnChangeProduction' moved to '_939880699btnChangeProduction'
	 */

    [Bindable(event="propertyChange")]
    public function get btnChangeProduction():GUI.Components.ButtonWithoutKeyboard
    {
        return this._939880699btnChangeProduction;
    }

    public function set btnChangeProduction(value:GUI.Components.ButtonWithoutKeyboard):void
    {
    	var oldValue:Object = this._939880699btnChangeProduction;
        if (oldValue !== value)
        {
            this._939880699btnChangeProduction = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnChangeProduction", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnStartStop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnStartStop' moved to '_1505249416btnStartStop'
	 */

    [Bindable(event="propertyChange")]
    public function get btnStartStop():GUI.Components.StandardButton
    {
        return this._1505249416btnStartStop;
    }

    public function set btnStartStop(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1505249416btnStartStop;
        if (oldValue !== value)
        {
            this._1505249416btnStartStop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnStartStop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredImage1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredImage1' moved to '_729629204configuredImage1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredImage1():mx.controls.Image
    {
        return this._729629204configuredImage1;
    }

    public function set configuredImage1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._729629204configuredImage1;
        if (oldValue !== value)
        {
            this._729629204configuredImage1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredImage1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredLabel1' moved to '_804462491configuredLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredLabel1():mx.controls.Label
    {
        return this._804462491configuredLabel1;
    }

    public function set configuredLabel1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._804462491configuredLabel1;
        if (oldValue !== value)
        {
            this._804462491configuredLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredLabel4' moved to '_804462494configuredLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredLabel4():mx.controls.Label
    {
        return this._804462494configuredLabel4;
    }

    public function set configuredLabel4(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._804462494configuredLabel4;
        if (oldValue !== value)
        {
            this._804462494configuredLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property houseImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'houseImage' moved to '_1969841691houseImage'
	 */

    [Bindable(event="propertyChange")]
    public function get houseImage():mx.controls.Image
    {
        return this._1969841691houseImage;
    }

    public function set houseImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1969841691houseImage;
        if (oldValue !== value)
        {
            this._1969841691houseImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "houseImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inputList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inputList' moved to '_1706723208inputList'
	 */

    [Bindable(event="propertyChange")]
    public function get inputList():mx.containers.HBox
    {
        return this._1706723208inputList;
    }

    public function set inputList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1706723208inputList;
        if (oldValue !== value)
        {
            this._1706723208inputList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inputList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lowerContentCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lowerContentCanvas' moved to '_903461456lowerContentCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get lowerContentCanvas():mx.containers.Canvas
    {
        return this._903461456lowerContentCanvas;
    }

    public function set lowerContentCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._903461456lowerContentCanvas;
        if (oldValue !== value)
        {
            this._903461456lowerContentCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lowerContentCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lowerContentCanvasBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lowerContentCanvasBackground' moved to '_75949314lowerContentCanvasBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get lowerContentCanvasBackground():mx.containers.Canvas
    {
        return this._75949314lowerContentCanvasBackground;
    }

    public function set lowerContentCanvasBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._75949314lowerContentCanvasBackground;
        if (oldValue !== value)
        {
            this._75949314lowerContentCanvasBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lowerContentCanvasBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property outputIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'outputIcon' moved to '_1274191590outputIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get outputIcon():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._1274191590outputIcon;
    }

    public function set outputIcon(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._1274191590outputIcon;
        if (oldValue !== value)
        {
            this._1274191590outputIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "outputIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionCycleListBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionCycleListBox' moved to '_1811386400productionCycleListBox'
	 */

    [Bindable(event="propertyChange")]
    public function get productionCycleListBox():mx.containers.HBox
    {
        return this._1811386400productionCycleListBox;
    }

    public function set productionCycleListBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1811386400productionCycleListBox;
        if (oldValue !== value)
        {
            this._1811386400productionCycleListBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionCycleListBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionCycleStatus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionCycleStatus' moved to '_679687681productionCycleStatus'
	 */

    [Bindable(event="propertyChange")]
    public function get productionCycleStatus():GUI.Components.HealthBar
    {
        return this._679687681productionCycleStatus;
    }

    public function set productionCycleStatus(value:GUI.Components.HealthBar):void
    {
    	var oldValue:Object = this._679687681productionCycleStatus;
        if (oldValue !== value)
        {
            this._679687681productionCycleStatus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionCycleStatus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionLockLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionLockLabel' moved to '_85146576productionLockLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get productionLockLabel():mx.controls.Text
    {
        return this._85146576productionLockLabel;
    }

    public function set productionLockLabel(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._85146576productionLockLabel;
        if (oldValue !== value)
        {
            this._85146576productionLockLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionLockLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionPanel' moved to '_1348383947productionPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get productionPanel():mx.containers.Canvas
    {
        return this._1348383947productionPanel;
    }

    public function set productionPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1348383947productionPanel;
        if (oldValue !== value)
        {
            this._1348383947productionPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property remaining (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'remaining' moved to '_869838326remaining'
	 */

    [Bindable(event="propertyChange")]
    public function get remaining():mx.containers.Canvas
    {
        return this._869838326remaining;
    }

    public function set remaining(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._869838326remaining;
        if (oldValue !== value)
        {
            this._869838326remaining = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "remaining", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property remainingTime (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'remainingTime' moved to '_460098019remainingTime'
	 */

    [Bindable(event="propertyChange")]
    public function get remainingTime():mx.controls.Label
    {
        return this._460098019remainingTime;
    }

    public function set remainingTime(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._460098019remainingTime;
        if (oldValue !== value)
        {
            this._460098019remainingTime = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "remainingTime", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property remainingTimeText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'remainingTimeText' moved to '_480680368remainingTimeText'
	 */

    [Bindable(event="propertyChange")]
    public function get remainingTimeText():mx.controls.Label
    {
        return this._480680368remainingTimeText;
    }

    public function set remainingTimeText(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._480680368remainingTimeText;
        if (oldValue !== value)
        {
            this._480680368remainingTimeText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "remainingTimeText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statusLabel' moved to '_909318622statusLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get statusLabel():mx.controls.Label
    {
        return this._909318622statusLabel;
    }

    public function set statusLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._909318622statusLabel;
        if (oldValue !== value)
        {
            this._909318622statusLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas1' moved to '_541212532viewCanvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas1():mx.containers.Canvas
    {
        return this._541212532viewCanvas1;
    }

    public function set viewCanvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212532viewCanvas1;
        if (oldValue !== value)
        {
            this._541212532viewCanvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas2' moved to '_541212533viewCanvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas2():mx.containers.Canvas
    {
        return this._541212533viewCanvas2;
    }

    public function set viewCanvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212533viewCanvas2;
        if (oldValue !== value)
        {
            this._541212533viewCanvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas3' moved to '_541212534viewCanvas3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas3():mx.containers.Canvas
    {
        return this._541212534viewCanvas3;
    }

    public function set viewCanvas3(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212534viewCanvas3;
        if (oldValue !== value)
        {
            this._541212534viewCanvas3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas4' moved to '_541212535viewCanvas4'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas4():mx.containers.Canvas
    {
        return this._541212535viewCanvas4;
    }

    public function set viewCanvas4(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212535viewCanvas4;
        if (oldValue !== value)
        {
            this._541212535viewCanvas4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox1' moved to '_1595739991viewHBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox1():mx.containers.HBox
    {
        return this._1595739991viewHBox1;
    }

    public function set viewHBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739991viewHBox1;
        if (oldValue !== value)
        {
            this._1595739991viewHBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property workerIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'workerIcon' moved to '_384625385workerIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get workerIcon():GUI.Components.ItemRenderer.ResourceIconRenderer
    {
        return this._384625385workerIcon;
    }

    public function set workerIcon(value:GUI.Components.ItemRenderer.ResourceIconRenderer):void
    {
    	var oldValue:Object = this._384625385workerIcon;
        if (oldValue !== value)
        {
            this._384625385workerIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "workerIcon", oldValue, value));
        }
    }



}
