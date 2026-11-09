


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.controls.Image;
import mx.containers.Box;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():GUI.Components.CustomLabel
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backGround (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backGround' moved to '_2046640462backGround'
	 */

    [Bindable(event="propertyChange")]
    public function get backGround():mx.controls.Image
    {
        return this._2046640462backGround;
    }

    public function set backGround(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2046640462backGround;
        if (oldValue !== value)
        {
            this._2046640462backGround = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backGround", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bonusIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusIcon' moved to '_1440786744bonusIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusIcon():mx.controls.Image
    {
        return this._1440786744bonusIcon;
    }

    public function set bonusIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1440786744bonusIcon;
        if (oldValue !== value)
        {
            this._1440786744bonusIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property firstUnitLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'firstUnitLabel' moved to '_762469120firstUnitLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get firstUnitLabel():mx.containers.Box
    {
        return this._762469120firstUnitLabel;
    }

    public function set firstUnitLabel(value:mx.containers.Box):void
    {
    	var oldValue:Object = this._762469120firstUnitLabel;
        if (oldValue !== value)
        {
            this._762469120firstUnitLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "firstUnitLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hover (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hover' moved to '_99469628hover'
	 */

    [Bindable(event="propertyChange")]
    public function get hover():mx.containers.Box
    {
        return this._99469628hover;
    }

    public function set hover(value:mx.containers.Box):void
    {
    	var oldValue:Object = this._99469628hover;
        if (oldValue !== value)
        {
            this._99469628hover = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hover", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitIcon' moved to '_293001187unitIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get unitIcon():mx.controls.Image
    {
        return this._293001187unitIcon;
    }

    public function set unitIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._293001187unitIcon;
        if (oldValue !== value)
        {
            this._293001187unitIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitTypeIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitTypeIcon' moved to '_1155756937unitTypeIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get unitTypeIcon():mx.controls.Image
    {
        return this._1155756937unitTypeIcon;
    }

    public function set unitTypeIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1155756937unitTypeIcon;
        if (oldValue !== value)
        {
            this._1155756937unitTypeIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitTypeIcon", oldValue, value));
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



}
