


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import com.bluebyte.tso.ui.texturepacker.TPAnimation;
import mx.controls.Image;
import GUI.Components.circularmenu.UnitDisplay;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property deathAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'deathAnim' moved to '_1114018139deathAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get deathAnim():com.bluebyte.tso.ui.texturepacker.TPAnimation
    {
        return this._1114018139deathAnim;
    }

    public function set deathAnim(value:com.bluebyte.tso.ui.texturepacker.TPAnimation):void
    {
    	var oldValue:Object = this._1114018139deathAnim;
        if (oldValue !== value)
        {
            this._1114018139deathAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "deathAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate1' moved to '_985757733plate1'
	 */

    [Bindable(event="propertyChange")]
    public function get plate1():mx.controls.Image
    {
        return this._985757733plate1;
    }

    public function set plate1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757733plate1;
        if (oldValue !== value)
        {
            this._985757733plate1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate2' moved to '_985757732plate2'
	 */

    [Bindable(event="propertyChange")]
    public function get plate2():mx.controls.Image
    {
        return this._985757732plate2;
    }

    public function set plate2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757732plate2;
        if (oldValue !== value)
        {
            this._985757732plate2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate3' moved to '_985757731plate3'
	 */

    [Bindable(event="propertyChange")]
    public function get plate3():mx.controls.Image
    {
        return this._985757731plate3;
    }

    public function set plate3(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757731plate3;
        if (oldValue !== value)
        {
            this._985757731plate3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate4' moved to '_985757730plate4'
	 */

    [Bindable(event="propertyChange")]
    public function get plate4():mx.controls.Image
    {
        return this._985757730plate4;
    }

    public function set plate4(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757730plate4;
        if (oldValue !== value)
        {
            this._985757730plate4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate5' moved to '_985757729plate5'
	 */

    [Bindable(event="propertyChange")]
    public function get plate5():mx.controls.Image
    {
        return this._985757729plate5;
    }

    public function set plate5(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757729plate5;
        if (oldValue !== value)
        {
            this._985757729plate5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate6' moved to '_985757728plate6'
	 */

    [Bindable(event="propertyChange")]
    public function get plate6():mx.controls.Image
    {
        return this._985757728plate6;
    }

    public function set plate6(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757728plate6;
        if (oldValue !== value)
        {
            this._985757728plate6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate7 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate7' moved to '_985757727plate7'
	 */

    [Bindable(event="propertyChange")]
    public function get plate7():mx.controls.Image
    {
        return this._985757727plate7;
    }

    public function set plate7(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757727plate7;
        if (oldValue !== value)
        {
            this._985757727plate7 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate7", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate8 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate8' moved to '_985757726plate8'
	 */

    [Bindable(event="propertyChange")]
    public function get plate8():mx.controls.Image
    {
        return this._985757726plate8;
    }

    public function set plate8(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757726plate8;
        if (oldValue !== value)
        {
            this._985757726plate8 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate8", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property plate9 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'plate9' moved to '_985757725plate9'
	 */

    [Bindable(event="propertyChange")]
    public function get plate9():mx.controls.Image
    {
        return this._985757725plate9;
    }

    public function set plate9(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._985757725plate9;
        if (oldValue !== value)
        {
            this._985757725plate9 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "plate9", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitSlot (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitSlot' moved to '_292694622unitSlot'
	 */

    [Bindable(event="propertyChange")]
    public function get unitSlot():GUI.Components.circularmenu.UnitDisplay
    {
        return this._292694622unitSlot;
    }

    public function set unitSlot(value:GUI.Components.circularmenu.UnitDisplay):void
    {
    	var oldValue:Object = this._292694622unitSlot;
        if (oldValue !== value)
        {
            this._292694622unitSlot = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitSlot", oldValue, value));
        }
    }



}
