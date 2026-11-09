


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Button;
import mx.containers.HBox;

class BindableProperty
{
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
	 * generated bindable wrapper for property busyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyAnim' moved to '_1133386838busyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get busyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1133386838busyAnim;
    }

    public function set busyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1133386838busyAnim;
        if (oldValue !== value)
        {
            this._1133386838busyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyAnim", oldValue, value));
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
	 * generated bindable wrapper for property chainSelectList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chainSelectList' moved to '_399864155chainSelectList'
	 */

    [Bindable(event="propertyChange")]
    public function get chainSelectList():mx.containers.HBox
    {
        return this._399864155chainSelectList;
    }

    public function set chainSelectList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._399864155chainSelectList;
        if (oldValue !== value)
        {
            this._399864155chainSelectList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chainSelectList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chainSelectListSub1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chainSelectListSub1' moved to '_1658767852chainSelectListSub1'
	 */

    [Bindable(event="propertyChange")]
    public function get chainSelectListSub1():mx.containers.VBox
    {
        return this._1658767852chainSelectListSub1;
    }

    public function set chainSelectListSub1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1658767852chainSelectListSub1;
        if (oldValue !== value)
        {
            this._1658767852chainSelectListSub1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chainSelectListSub1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chainSelectListSub2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chainSelectListSub2' moved to '_1658767853chainSelectListSub2'
	 */

    [Bindable(event="propertyChange")]
    public function get chainSelectListSub2():mx.containers.VBox
    {
        return this._1658767853chainSelectListSub2;
    }

    public function set chainSelectListSub2(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1658767853chainSelectListSub2;
        if (oldValue !== value)
        {
            this._1658767853chainSelectListSub2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chainSelectListSub2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chainSelectListSub3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chainSelectListSub3' moved to '_1658767854chainSelectListSub3'
	 */

    [Bindable(event="propertyChange")]
    public function get chainSelectListSub3():mx.containers.VBox
    {
        return this._1658767854chainSelectListSub3;
    }

    public function set chainSelectListSub3(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1658767854chainSelectListSub3;
        if (oldValue !== value)
        {
            this._1658767854chainSelectListSub3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chainSelectListSub3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property checkButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkButton' moved to '_282923610checkButton'
	 */

    [Bindable(event="propertyChange")]
    public function get checkButton():mx.controls.Button
    {
        return this._282923610checkButton;
    }

    public function set checkButton(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._282923610checkButton;
        if (oldValue !== value)
        {
            this._282923610checkButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hrCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hrCanvas' moved to '_970981122hrCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get hrCanvas():mx.containers.Canvas
    {
        return this._970981122hrCanvas;
    }

    public function set hrCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._970981122hrCanvas;
        if (oldValue !== value)
        {
            this._970981122hrCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hrCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionList' moved to '_181932279productionList'
	 */

    [Bindable(event="propertyChange")]
    public function get productionList():mx.containers.Canvas
    {
        return this._181932279productionList;
    }

    public function set productionList(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._181932279productionList;
        if (oldValue !== value)
        {
            this._181932279productionList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionList", oldValue, value));
        }
    }



}
