


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.ExtendedHSlider;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.controls.TextInput;
import mx.controls.Text;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import mx.containers.HBox;
import mx.controls.Label;
import GUI.Components.TradeSearchColumn;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _GuildPayResourcePanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildPayResourcePanel_Image1' moved to '_817888397_GuildPayResourcePanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildPayResourcePanel_Image1():mx.controls.Image
    {
        return this._817888397_GuildPayResourcePanel_Image1;
    }

    public function set _GuildPayResourcePanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._817888397_GuildPayResourcePanel_Image1;
        if (oldValue !== value)
        {
            this._817888397_GuildPayResourcePanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildPayResourcePanel_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildPayResourcePanel_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildPayResourcePanel_Image2' moved to '_817888396_GuildPayResourcePanel_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildPayResourcePanel_Image2():mx.controls.Image
    {
        return this._817888396_GuildPayResourcePanel_Image2;
    }

    public function set _GuildPayResourcePanel_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._817888396_GuildPayResourcePanel_Image2;
        if (oldValue !== value)
        {
            this._817888396_GuildPayResourcePanel_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildPayResourcePanel_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountSlider' moved to '_765989721amountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get amountSlider():GUI.Components.ExtendedHSlider
    {
        return this._765989721amountSlider;
    }

    public function set amountSlider(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._765989721amountSlider;
        if (oldValue !== value)
        {
            this._765989721amountSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountSlider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancel' moved to '_117924854btnCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancel():GUI.Components.StandardButton
    {
        return this._117924854btnCancel;
    }

    public function set btnCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._117924854btnCancel;
        if (oldValue !== value)
        {
            this._117924854btnCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOK' moved to '_94069048btnOK'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOK():GUI.Components.StandardButton
    {
        return this._94069048btnOK;
    }

    public function set btnOK(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94069048btnOK;
        if (oldValue !== value)
        {
            this._94069048btnOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOK", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffIcon' moved to '_1522884756buffIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buffIcon():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._1522884756buffIcon;
    }

    public function set buffIcon(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._1522884756buffIcon;
        if (oldValue !== value)
        {
            this._1522884756buffIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonRow' moved to '_11564360buttonRow'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonRow():mx.containers.HBox
    {
        return this._11564360buttonRow;
    }

    public function set buttonRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._11564360buttonRow;
        if (oldValue !== value)
        {
            this._11564360buttonRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():mx.controls.Text
    {
        return this._1724546052description;
    }

    public function set description(value:mx.controls.Text):void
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
	 * generated bindable wrapper for property footerRuler (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerRuler' moved to '_1086581787footerRuler'
	 */

    [Bindable(event="propertyChange")]
    public function get footerRuler():mx.containers.Canvas
    {
        return this._1086581787footerRuler;
    }

    public function set footerRuler(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1086581787footerRuler;
        if (oldValue !== value)
        {
            this._1086581787footerRuler = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerRuler", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property formBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'formBox' moved to '_677473689formBox'
	 */

    [Bindable(event="propertyChange")]
    public function get formBox():mx.containers.Canvas
    {
        return this._677473689formBox;
    }

    public function set formBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._677473689formBox;
        if (oldValue !== value)
        {
            this._677473689formBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "formBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property formBoxInner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'formBoxInner' moved to '_313013295formBoxInner'
	 */

    [Bindable(event="propertyChange")]
    public function get formBoxInner():mx.containers.VBox
    {
        return this._313013295formBoxInner;
    }

    public function set formBoxInner(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._313013295formBoxInner;
        if (oldValue !== value)
        {
            this._313013295formBoxInner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "formBoxInner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property header (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'header' moved to '_1221270899header'
	 */

    [Bindable(event="propertyChange")]
    public function get header():mx.containers.Canvas
    {
        return this._1221270899header;
    }

    public function set header(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1221270899header;
        if (oldValue !== value)
        {
            this._1221270899header = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "header", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inputRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inputRow' moved to '_470703536inputRow'
	 */

    [Bindable(event="propertyChange")]
    public function get inputRow():mx.containers.HBox
    {
        return this._470703536inputRow;
    }

    public function set inputRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._470703536inputRow;
        if (oldValue !== value)
        {
            this._470703536inputRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inputRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listBox' moved to '_181938253listBox'
	 */

    [Bindable(event="propertyChange")]
    public function get listBox():mx.containers.VBox
    {
        return this._181938253listBox;
    }

    public function set listBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._181938253listBox;
        if (oldValue !== value)
        {
            this._181938253listBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listContentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listContentBox' moved to '_1873595952listContentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get listContentBox():mx.containers.Canvas
    {
        return this._1873595952listContentBox;
    }

    public function set listContentBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1873595952listContentBox;
        if (oldValue !== value)
        {
            this._1873595952listContentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listContentBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listRow' moved to '_181953628listRow'
	 */

    [Bindable(event="propertyChange")]
    public function get listRow():mx.containers.HBox
    {
        return this._181953628listRow;
    }

    public function set listRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._181953628listRow;
        if (oldValue !== value)
        {
            this._181953628listRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maximumCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maximumCount' moved to '_700939983maximumCount'
	 */

    [Bindable(event="propertyChange")]
    public function get maximumCount():mx.controls.Label
    {
        return this._700939983maximumCount;
    }

    public function set maximumCount(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._700939983maximumCount;
        if (oldValue !== value)
        {
            this._700939983maximumCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maximumCount", oldValue, value));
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
	 * generated bindable wrapper for property resourceList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceList' moved to '_384618036resourceList'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceList():GUI.Components.CustomTileList
    {
        return this._384618036resourceList;
    }

    public function set resourceList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._384618036resourceList;
        if (oldValue !== value)
        {
            this._384618036resourceList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceName' moved to '_384566343resourceName'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceName():mx.controls.Label
    {
        return this._384566343resourceName;
    }

    public function set resourceName(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._384566343resourceName;
        if (oldValue !== value)
        {
            this._384566343resourceName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchColumn' moved to '_342538466searchColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get searchColumn():GUI.Components.TradeSearchColumn
    {
        return this._342538466searchColumn;
    }

    public function set searchColumn(value:GUI.Components.TradeSearchColumn):void
    {
    	var oldValue:Object = this._342538466searchColumn;
        if (oldValue !== value)
        {
            this._342538466searchColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedCount' moved to '_1430574900selectedCount'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedCount():mx.controls.TextInput
    {
        return this._1430574900selectedCount;
    }

    public function set selectedCount(value:mx.controls.TextInput):void
    {
    	var oldValue:Object = this._1430574900selectedCount;
        if (oldValue !== value)
        {
            this._1430574900selectedCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedCount", oldValue, value));
        }
    }



}
