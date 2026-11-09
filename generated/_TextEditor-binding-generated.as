


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomTextArea;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnDiscard (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDiscard' moved to '_481854114btnDiscard'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDiscard():mx.controls.Button
    {
        return this._481854114btnDiscard;
    }

    public function set btnDiscard(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._481854114btnDiscard;
        if (oldValue !== value)
        {
            this._481854114btnDiscard = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDiscard", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnEdit (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnEdit' moved to '_205771398btnEdit'
	 */

    [Bindable(event="propertyChange")]
    public function get btnEdit():mx.controls.Button
    {
        return this._205771398btnEdit;
    }

    public function set btnEdit(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._205771398btnEdit;
        if (oldValue !== value)
        {
            this._205771398btnEdit = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnEdit", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSave (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSave' moved to '_206185977btnSave'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSave():mx.controls.Button
    {
        return this._206185977btnSave;
    }

    public function set btnSave(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._206185977btnSave;
        if (oldValue !== value)
        {
            this._206185977btnSave = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSave", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editPanel' moved to '_1880432102editPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get editPanel():mx.containers.Canvas
    {
        return this._1880432102editPanel;
    }

    public function set editPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1880432102editPanel;
        if (oldValue !== value)
        {
            this._1880432102editPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property highlight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'highlight' moved to '_681210700highlight'
	 */

    [Bindable(event="propertyChange")]
    public function get highlight():mx.containers.Canvas
    {
        return this._681210700highlight;
    }

    public function set highlight(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._681210700highlight;
        if (oldValue !== value)
        {
            this._681210700highlight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "highlight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textCanvas' moved to '_1376145637textCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get textCanvas():mx.containers.Canvas
    {
        return this._1376145637textCanvas;
    }

    public function set textCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1376145637textCanvas;
        if (oldValue !== value)
        {
            this._1376145637textCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textfield (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textfield' moved to '_1031434259textfield'
	 */

    [Bindable(event="propertyChange")]
    public function get textfield():GUI.Components.CustomTextArea
    {
        return this._1031434259textfield;
    }

    public function set textfield(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1031434259textfield;
        if (oldValue !== value)
        {
            this._1031434259textfield = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textfield", oldValue, value));
        }
    }



}
