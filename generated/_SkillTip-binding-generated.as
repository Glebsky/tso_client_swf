


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property headRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headRow' moved to '_795289562headRow'
	 */

    [Bindable(event="propertyChange")]
    public function get headRow():mx.containers.HBox
    {
        return this._795289562headRow;
    }

    public function set headRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._795289562headRow;
        if (oldValue !== value)
        {
            this._795289562headRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerBG' moved to '_1115260014headerBG'
	 */

    [Bindable(event="propertyChange")]
    public function get headerBG():mx.containers.Canvas
    {
        return this._1115260014headerBG;
    }

    public function set headerBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1115260014headerBG;
        if (oldValue !== value)
        {
            this._1115260014headerBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerBG", oldValue, value));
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
	 * generated bindable wrapper for property info (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'info' moved to '_3237038info'
	 */

    [Bindable(event="propertyChange")]
    public function get info():GUI.Components.CustomText
    {
        return this._3237038info;
    }

    public function set info(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._3237038info;
        if (oldValue !== value)
        {
            this._3237038info = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "info", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property infoList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'infoList' moved to '_177701484infoList'
	 */

    [Bindable(event="propertyChange")]
    public function get infoList():mx.containers.VBox
    {
        return this._177701484infoList;
    }

    public function set infoList(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._177701484infoList;
        if (oldValue !== value)
        {
            this._177701484infoList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "infoList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property levelRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'levelRow' moved to '_2131638346levelRow'
	 */

    [Bindable(event="propertyChange")]
    public function get levelRow():mx.containers.HBox
    {
        return this._2131638346levelRow;
    }

    public function set levelRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2131638346levelRow;
        if (oldValue !== value)
        {
            this._2131638346levelRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "levelRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():mx.controls.Image
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillLevel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillLevel' moved to '_1589554099skillLevel'
	 */

    [Bindable(event="propertyChange")]
    public function get skillLevel():GUI.Components.CustomLabel
    {
        return this._1589554099skillLevel;
    }

    public function set skillLevel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1589554099skillLevel;
        if (oldValue !== value)
        {
            this._1589554099skillLevel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillLevel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillPointIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillPointIcon' moved to '_57089752skillPointIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get skillPointIcon():mx.controls.Image
    {
        return this._57089752skillPointIcon;
    }

    public function set skillPointIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._57089752skillPointIcon;
        if (oldValue !== value)
        {
            this._57089752skillPointIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillPointIcon", oldValue, value));
        }
    }



}
