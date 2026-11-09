


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.ExtendedHSlider;
import mx.containers.Canvas;
import mx.containers.VBox;
import mx.controls.TextInput;
import mx.controls.Text;
import GUI.Components.StandardButton;
import mx.controls.Image;
import mx.containers.Box;
import mx.containers.HBox;
import GUI.Components.DataGrid.CustomDataGrid;
import mx.controls.Label;

class BindableProperty
{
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
	 * generated bindable wrapper for property contentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBox' moved to '_264524434contentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBox():mx.containers.Canvas
    {
        return this._264524434contentBox;
    }

    public function set contentBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._264524434contentBox;
        if (oldValue !== value)
        {
            this._264524434contentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBox", oldValue, value));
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
	 * generated bindable wrapper for property foregroundIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'foregroundIcon' moved to '_574701476foregroundIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get foregroundIcon():mx.controls.Image
    {
        return this._574701476foregroundIcon;
    }

    public function set foregroundIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._574701476foregroundIcon;
        if (oldValue !== value)
        {
            this._574701476foregroundIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foregroundIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property formBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'formBox' moved to '_677473689formBox'
	 */

    [Bindable(event="propertyChange")]
    public function get formBox():mx.containers.VBox
    {
        return this._677473689formBox;
    }

    public function set formBox(value:mx.containers.VBox):void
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
	 * generated bindable wrapper for property guildTabsGrid (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildTabsGrid' moved to '_1430077687guildTabsGrid'
	 */

    [Bindable(event="propertyChange")]
    public function get guildTabsGrid():GUI.Components.DataGrid.CustomDataGrid
    {
        return this._1430077687guildTabsGrid;
    }

    public function set guildTabsGrid(value:GUI.Components.DataGrid.CustomDataGrid):void
    {
    	var oldValue:Object = this._1430077687guildTabsGrid;
        if (oldValue !== value)
        {
            this._1430077687guildTabsGrid = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildTabsGrid", oldValue, value));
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
	 * generated bindable wrapper for property iconBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconBox' moved to '_1638746770iconBox'
	 */

    [Bindable(event="propertyChange")]
    public function get iconBox():mx.containers.Box
    {
        return this._1638746770iconBox;
    }

    public function set iconBox(value:mx.containers.Box):void
    {
    	var oldValue:Object = this._1638746770iconBox;
        if (oldValue !== value)
        {
            this._1638746770iconBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property innerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'innerBox' moved to '_398593941innerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get innerBox():mx.containers.Canvas
    {
        return this._398593941innerBox;
    }

    public function set innerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._398593941innerBox;
        if (oldValue !== value)
        {
            this._398593941innerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "innerBox", oldValue, value));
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
	 * generated bindable wrapper for property resourceName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceName' moved to '_384566343resourceName'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceName():mx.controls.Text
    {
        return this._384566343resourceName;
    }

    public function set resourceName(value:mx.controls.Text):void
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
	 * generated bindable wrapper for property resourceRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceRow' moved to '_1234524908resourceRow'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceRow():mx.containers.HBox
    {
        return this._1234524908resourceRow;
    }

    public function set resourceRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1234524908resourceRow;
        if (oldValue !== value)
        {
            this._1234524908resourceRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceRow", oldValue, value));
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

	/*
	 * generated bindable wrapper for property tabHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tabHeader' moved to '_1276168834tabHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get tabHeader():mx.containers.Canvas
    {
        return this._1276168834tabHeader;
    }

    public function set tabHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1276168834tabHeader;
        if (oldValue !== value)
        {
            this._1276168834tabHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tabHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tabTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tabTitle' moved to '_917444669tabTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get tabTitle():mx.controls.Text
    {
        return this._917444669tabTitle;
    }

    public function set tabTitle(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._917444669tabTitle;
        if (oldValue !== value)
        {
            this._917444669tabTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tabTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tablist (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tablist' moved to '_1552900685tablist'
	 */

    [Bindable(event="propertyChange")]
    public function get tablist():mx.containers.Canvas
    {
        return this._1552900685tablist;
    }

    public function set tablist(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1552900685tablist;
        if (oldValue !== value)
        {
            this._1552900685tablist = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tablist", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleText' moved to '_2135756891titleText'
	 */

    [Bindable(event="propertyChange")]
    public function get titleText():mx.controls.Text
    {
        return this._2135756891titleText;
    }

    public function set titleText(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._2135756891titleText;
        if (oldValue !== value)
        {
            this._2135756891titleText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleText", oldValue, value));
        }
    }



}
