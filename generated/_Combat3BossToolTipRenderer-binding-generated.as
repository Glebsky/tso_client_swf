


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property armorTypeIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armorTypeIcon' moved to '_513742armorTypeIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get armorTypeIcon():mx.controls.Image
    {
        return this._513742armorTypeIcon;
    }

    public function set armorTypeIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._513742armorTypeIcon;
        if (oldValue !== value)
        {
            this._513742armorTypeIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armorTypeIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.containers.Canvas
    {
        return this._1332194002background;
    }

    public function set background(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property healthbarIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'healthbarIcon' moved to '_1232942768healthbarIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get healthbarIcon():mx.controls.Image
    {
        return this._1232942768healthbarIcon;
    }

    public function set healthbarIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1232942768healthbarIcon;
        if (oldValue !== value)
        {
            this._1232942768healthbarIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "healthbarIcon", oldValue, value));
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



}
