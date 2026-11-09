


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomList;
import mx.containers.Canvas;
import mx.core.ClassFactory;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property slotCenter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slotCenter' moved to '_991319053slotCenter'
	 */

    [Bindable(event="propertyChange")]
    public function get slotCenter():GUI.Components.CustomList
    {
        return this._991319053slotCenter;
    }

    public function set slotCenter(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._991319053slotCenter;
        if (oldValue !== value)
        {
            this._991319053slotCenter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slotCenter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slotLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slotLeft' moved to '_1086795995slotLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get slotLeft():GUI.Components.CustomList
    {
        return this._1086795995slotLeft;
    }

    public function set slotLeft(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._1086795995slotLeft;
        if (oldValue !== value)
        {
            this._1086795995slotLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slotLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property slotRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slotRight' moved to '_674723518slotRight'
	 */

    [Bindable(event="propertyChange")]
    public function get slotRight():GUI.Components.CustomList
    {
        return this._674723518slotRight;
    }

    public function set slotRight(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._674723518slotRight;
        if (oldValue !== value)
        {
            this._674723518slotRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slotRight", oldValue, value));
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
	 * generated bindable wrapper for property viewClassFactory1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewClassFactory1' moved to '_1262538918viewClassFactory1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewClassFactory1():mx.core.ClassFactory
    {
        return this._1262538918viewClassFactory1;
    }

    public function set viewClassFactory1(value:mx.core.ClassFactory):void
    {
    	var oldValue:Object = this._1262538918viewClassFactory1;
        if (oldValue !== value)
        {
            this._1262538918viewClassFactory1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewClassFactory1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewClassFactory2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewClassFactory2' moved to '_1262538917viewClassFactory2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewClassFactory2():mx.core.ClassFactory
    {
        return this._1262538917viewClassFactory2;
    }

    public function set viewClassFactory2(value:mx.core.ClassFactory):void
    {
    	var oldValue:Object = this._1262538917viewClassFactory2;
        if (oldValue !== value)
        {
            this._1262538917viewClassFactory2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewClassFactory2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewClassFactory3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewClassFactory3' moved to '_1262538916viewClassFactory3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewClassFactory3():mx.core.ClassFactory
    {
        return this._1262538916viewClassFactory3;
    }

    public function set viewClassFactory3(value:mx.core.ClassFactory):void
    {
    	var oldValue:Object = this._1262538916viewClassFactory3;
        if (oldValue !== value)
        {
            this._1262538916viewClassFactory3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewClassFactory3", oldValue, value));
        }
    }



}
