


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _BuildingsListTip_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_BuildingsListTip_CustomLabel1' moved to '_693029712_BuildingsListTip_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _BuildingsListTip_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._693029712_BuildingsListTip_CustomLabel1;
    }

    public function set _BuildingsListTip_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._693029712_BuildingsListTip_CustomLabel1;
        if (oldValue !== value)
        {
            this._693029712_BuildingsListTip_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_BuildingsListTip_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costBox' moved to '_956114622costBox'
	 */

    [Bindable(event="propertyChange")]
    public function get costBox():mx.containers.HBox
    {
        return this._956114622costBox;
    }

    public function set costBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._956114622costBox;
        if (oldValue !== value)
        {
            this._956114622costBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costBox", oldValue, value));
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
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomText
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1724546052description;
        if (oldValue !== value)
        {
            this._1724546052description = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "description", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inputList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inputList' moved to '_1706723208inputList'
	 */

    [Bindable(event="propertyChange")]
    public function get inputList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._1706723208inputList;
    }

    public function set inputList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._1706723208inputList;
        if (oldValue !== value)
        {
            this._1706723208inputList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inputList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ioBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ioBox' moved to '_100343493ioBox'
	 */

    [Bindable(event="propertyChange")]
    public function get ioBox():mx.containers.VBox
    {
        return this._100343493ioBox;
    }

    public function set ioBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._100343493ioBox;
        if (oldValue !== value)
        {
            this._100343493ioBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ioBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property outputIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'outputIcon' moved to '_1274191590outputIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get outputIcon():mx.controls.Image
    {
        return this._1274191590outputIcon;
    }

    public function set outputIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1274191590outputIcon;
        if (oldValue !== value)
        {
            this._1274191590outputIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "outputIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property productionArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'productionArrow' moved to '_1335041744productionArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get productionArrow():mx.controls.Image
    {
        return this._1335041744productionArrow;
    }

    public function set productionArrow(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1335041744productionArrow;
        if (oldValue !== value)
        {
            this._1335041744productionArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "productionArrow", oldValue, value));
        }
    }



}
