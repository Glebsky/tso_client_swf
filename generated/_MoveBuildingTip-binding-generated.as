


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _MoveBuildingTip_CustomText2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MoveBuildingTip_CustomText2' moved to '_266926676_MoveBuildingTip_CustomText2'
	 */

    [Bindable(event="propertyChange")]
    public function get _MoveBuildingTip_CustomText2():GUI.Components.CustomText
    {
        return this._266926676_MoveBuildingTip_CustomText2;
    }

    public function set _MoveBuildingTip_CustomText2(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._266926676_MoveBuildingTip_CustomText2;
        if (oldValue !== value)
        {
            this._266926676_MoveBuildingTip_CustomText2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MoveBuildingTip_CustomText2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bgBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bgBox' moved to '_93640518bgBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bgBox():mx.containers.Canvas
    {
        return this._93640518bgBox;
    }

    public function set bgBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._93640518bgBox;
        if (oldValue !== value)
        {
            this._93640518bgBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bgBox", oldValue, value));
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
	 * generated bindable wrapper for property gemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemRenderer' moved to '_1350333746gemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get gemRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1350333746gemRenderer;
    }

    public function set gemRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1350333746gemRenderer;
        if (oldValue !== value)
        {
            this._1350333746gemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemRenderer", oldValue, value));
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
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomText
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property orBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'orBox' moved to '_105973992orBox'
	 */

    [Bindable(event="propertyChange")]
    public function get orBox():mx.containers.Canvas
    {
        return this._105973992orBox;
    }

    public function set orBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._105973992orBox;
        if (oldValue !== value)
        {
            this._105973992orBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "orBox", oldValue, value));
        }
    }



}
