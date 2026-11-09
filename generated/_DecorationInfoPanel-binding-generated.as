


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.StandardButton;
import mx.controls.Button;
import GUI.Components.ReversableHBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _DecorationInfoPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_DecorationInfoPanel_CustomLabel1' moved to '_256838746_DecorationInfoPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _DecorationInfoPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._256838746_DecorationInfoPanel_CustomLabel1;
    }

    public function set _DecorationInfoPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._256838746_DecorationInfoPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._256838746_DecorationInfoPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_DecorationInfoPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _DecorationInfoPanel_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_DecorationInfoPanel_CustomLabel2' moved to '_256838745_DecorationInfoPanel_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _DecorationInfoPanel_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._256838745_DecorationInfoPanel_CustomLabel2;
    }

    public function set _DecorationInfoPanel_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._256838745_DecorationInfoPanel_CustomLabel2;
        if (oldValue !== value)
        {
            this._256838745_DecorationInfoPanel_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_DecorationInfoPanel_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancel' moved to '_117924854btnCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancel():GUI.Components.StandardButton
    {
        return this._117924854btnCancel;
    }

    public function set btnCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._117924854btnCancel;
        if (oldValue !== value)
        {
            this._117924854btnCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancel", oldValue, value));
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
	 * generated bindable wrapper for property btnMoveDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnMoveDown' moved to '_1674922639btnMoveDown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnMoveDown():mx.controls.Button
    {
        return this._1674922639btnMoveDown;
    }

    public function set btnMoveDown(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1674922639btnMoveDown;
        if (oldValue !== value)
        {
            this._1674922639btnMoveDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnMoveDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnMoveLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnMoveLeft' moved to '_1675150836btnMoveLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get btnMoveLeft():mx.controls.Button
    {
        return this._1675150836btnMoveLeft;
    }

    public function set btnMoveLeft(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1675150836btnMoveLeft;
        if (oldValue !== value)
        {
            this._1675150836btnMoveLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnMoveLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnMoveRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnMoveRight' moved to '_395729359btnMoveRight'
	 */

    [Bindable(event="propertyChange")]
    public function get btnMoveRight():mx.controls.Button
    {
        return this._395729359btnMoveRight;
    }

    public function set btnMoveRight(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._395729359btnMoveRight;
        if (oldValue !== value)
        {
            this._395729359btnMoveRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnMoveRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnMoveUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnMoveUp' moved to '_417385416btnMoveUp'
	 */

    [Bindable(event="propertyChange")]
    public function get btnMoveUp():mx.controls.Button
    {
        return this._417385416btnMoveUp;
    }

    public function set btnMoveUp(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._417385416btnMoveUp;
        if (oldValue !== value)
        {
            this._417385416btnMoveUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnMoveUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOK' moved to '_94069048btnOK'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOK():GUI.Components.StandardButton
    {
        return this._94069048btnOK;
    }

    public function set btnOK(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94069048btnOK;
        if (oldValue !== value)
        {
            this._94069048btnOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOK", oldValue, value));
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
	 * generated bindable wrapper for property buttonBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBox' moved to '_11548985buttonBox'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBox():GUI.Components.ReversableHBox
    {
        return this._11548985buttonBox;
    }

    public function set buttonBox(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._11548985buttonBox;
        if (oldValue !== value)
        {
            this._11548985buttonBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBox' moved to '_264524434contentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBox():mx.containers.Canvas
    {
        return this._264524434contentBox;
    }

    public function set contentBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._264524434contentBox;
        if (oldValue !== value)
        {
            this._264524434contentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBox", oldValue, value));
        }
    }



}
