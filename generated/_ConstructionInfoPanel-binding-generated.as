


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnInstant (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInstant' moved to '_768057317btnInstant'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInstant():GUI.Components.StandardButton
    {
        return this._768057317btnInstant;
    }

    public function set btnInstant(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._768057317btnInstant;
        if (oldValue !== value)
        {
            this._768057317btnInstant = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInstant", oldValue, value));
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
	 * generated bindable wrapper for property buildingHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingHeader' moved to '_434113121buildingHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingHeader():GUI.Components.BuildingWindowHeader
    {
        return this._434113121buildingHeader;
    }

    public function set buildingHeader(value:GUI.Components.BuildingWindowHeader):void
    {
    	var oldValue:Object = this._434113121buildingHeader;
        if (oldValue !== value)
        {
            this._434113121buildingHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property constructionBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'constructionBox' moved to '_2120353990constructionBox'
	 */

    [Bindable(event="propertyChange")]
    public function get constructionBox():mx.containers.Canvas
    {
        return this._2120353990constructionBox;
    }

    public function set constructionBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2120353990constructionBox;
        if (oldValue !== value)
        {
            this._2120353990constructionBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "constructionBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsBox' moved to '_423801435costsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get costsBox():mx.containers.Canvas
    {
        return this._423801435costsBox;
    }

    public function set costsBox(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property costsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsLabel' moved to '_757514318costsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get costsLabel():GUI.Components.CustomLabel
    {
        return this._757514318costsLabel;
    }

    public function set costsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._757514318costsLabel;
        if (oldValue !== value)
        {
            this._757514318costsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():mx.containers.HBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:mx.containers.HBox):void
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
	 * generated bindable wrapper for property demolishBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'demolishBox' moved to '_1058545514demolishBox'
	 */

    [Bindable(event="propertyChange")]
    public function get demolishBox():mx.containers.Canvas
    {
        return this._1058545514demolishBox;
    }

    public function set demolishBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1058545514demolishBox;
        if (oldValue !== value)
        {
            this._1058545514demolishBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "demolishBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property demolishHeaderBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'demolishHeaderBox' moved to '_82762377demolishHeaderBox'
	 */

    [Bindable(event="propertyChange")]
    public function get demolishHeaderBox():mx.containers.Canvas
    {
        return this._82762377demolishHeaderBox;
    }

    public function set demolishHeaderBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._82762377demolishHeaderBox;
        if (oldValue !== value)
        {
            this._82762377demolishHeaderBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "demolishHeaderBox", oldValue, value));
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
	 * generated bindable wrapper for property timeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeLabel' moved to '_18543655timeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get timeLabel():GUI.Components.CustomLabel
    {
        return this._18543655timeLabel;
    }

    public function set timeLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._18543655timeLabel;
        if (oldValue !== value)
        {
            this._18543655timeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeLabel", oldValue, value));
        }
    }



}
