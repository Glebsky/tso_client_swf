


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
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property backgroundImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundImage' moved to '_1292595405backgroundImage'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundImage():mx.controls.Image
    {
        return this._1292595405backgroundImage;
    }

    public function set backgroundImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1292595405backgroundImage;
        if (oldValue !== value)
        {
            this._1292595405backgroundImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property cbBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cbBackground' moved to '_547984109cbBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get cbBackground():mx.controls.Image
    {
        return this._547984109cbBackground;
    }

    public function set cbBackground(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._547984109cbBackground;
        if (oldValue !== value)
        {
            this._547984109cbBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cbBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property cbCheckMark (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cbCheckMark' moved to '_1480644010cbCheckMark'
	 */

    [Bindable(event="propertyChange")]
    public function get cbCheckMark():mx.controls.Image
    {
        return this._1480644010cbCheckMark;
    }

    public function set cbCheckMark(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1480644010cbCheckMark;
        if (oldValue !== value)
        {
            this._1480644010cbCheckMark = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cbCheckMark", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredImage2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredImage2' moved to '_729629205configuredImage2'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredImage2():mx.controls.Image
    {
        return this._729629205configuredImage2;
    }

    public function set configuredImage2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._729629205configuredImage2;
        if (oldValue !== value)
        {
            this._729629205configuredImage2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredImage2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property currentMission (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'currentMission' moved to '_520425005currentMission'
	 */

    [Bindable(event="propertyChange")]
    public function get currentMission():GUI.Components.CustomText
    {
        return this._520425005currentMission;
    }

    public function set currentMission(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._520425005currentMission;
        if (oldValue !== value)
        {
            this._520425005currentMission = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "currentMission", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialistRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialistRenderer' moved to '_2096649492specialistRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get specialistRenderer():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._2096649492specialistRenderer;
    }

    public function set specialistRenderer(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._2096649492specialistRenderer;
        if (oldValue !== value)
        {
            this._2096649492specialistRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialistRenderer", oldValue, value));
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
	 * generated bindable wrapper for property troopsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'troopsLabel' moved to '_2114469869troopsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get troopsLabel():GUI.Components.CustomLabel
    {
        return this._2114469869troopsLabel;
    }

    public function set troopsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2114469869troopsLabel;
        if (oldValue !== value)
        {
            this._2114469869troopsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "troopsLabel", oldValue, value));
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
	 * generated bindable wrapper for property viewHBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox1' moved to '_1595739991viewHBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox1():mx.containers.HBox
    {
        return this._1595739991viewHBox1;
    }

    public function set viewHBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739991viewHBox1;
        if (oldValue !== value)
        {
            this._1595739991viewHBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox1", oldValue, value));
        }
    }



}
