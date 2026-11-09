


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.core.ClassFactory;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.Frame;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnBuy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuy' moved to '_1378837878btnBuy'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuy():GUI.Components.StandardButton
    {
        return this._1378837878btnBuy;
    }

    public function set btnBuy(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1378837878btnBuy;
        if (oldValue !== value)
        {
            this._1378837878btnBuy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuy", oldValue, value));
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
	 * generated bindable wrapper for property specialistIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialistIcon' moved to '_498671946specialistIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get specialistIcon():GUI.Components.Frame
    {
        return this._498671946specialistIcon;
    }

    public function set specialistIcon(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._498671946specialistIcon;
        if (oldValue !== value)
        {
            this._498671946specialistIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialistIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialistType (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialistType' moved to '_499020811specialistType'
	 */

    [Bindable(event="propertyChange")]
    public function get specialistType():GUI.Components.CustomLabel
    {
        return this._499020811specialistType;
    }

    public function set specialistType(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._499020811specialistType;
        if (oldValue !== value)
        {
            this._499020811specialistType = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialistType", oldValue, value));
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



}
