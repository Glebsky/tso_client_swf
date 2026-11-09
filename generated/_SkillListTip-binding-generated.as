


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
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property additional (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'additional' moved to '_1931413465additional'
	 */

    [Bindable(event="propertyChange")]
    public function get additional():GUI.Components.CustomText
    {
        return this._1931413465additional;
    }

    public function set additional(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1931413465additional;
        if (oldValue !== value)
        {
            this._1931413465additional = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "additional", oldValue, value));
        }
    }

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
	 * generated bindable wrapper for property innerInfoList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'innerInfoList' moved to '_1841529118innerInfoList'
	 */

    [Bindable(event="propertyChange")]
    public function get innerInfoList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._1841529118innerInfoList;
    }

    public function set innerInfoList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._1841529118innerInfoList;
        if (oldValue !== value)
        {
            this._1841529118innerInfoList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "innerInfoList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property requirements (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'requirements' moved to '_1619874672requirements'
	 */

    [Bindable(event="propertyChange")]
    public function get requirements():GUI.Components.CustomText
    {
        return this._1619874672requirements;
    }

    public function set requirements(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1619874672requirements;
        if (oldValue !== value)
        {
            this._1619874672requirements = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "requirements", oldValue, value));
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
	 * generated bindable wrapper for property skillInfo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillInfo' moved to '_1990857375skillInfo'
	 */

    [Bindable(event="propertyChange")]
    public function get skillInfo():GUI.Components.CustomLabel
    {
        return this._1990857375skillInfo;
    }

    public function set skillInfo(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1990857375skillInfo;
        if (oldValue !== value)
        {
            this._1990857375skillInfo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillInfo", oldValue, value));
        }
    }



}
