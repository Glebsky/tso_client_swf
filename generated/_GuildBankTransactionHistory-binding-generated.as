


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.DataGrid.CustomDataGrid;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _GuildBankTransactionHistory_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBankTransactionHistory_Image1' moved to '_1631744399_GuildBankTransactionHistory_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBankTransactionHistory_Image1():mx.controls.Image
    {
        return this._1631744399_GuildBankTransactionHistory_Image1;
    }

    public function set _GuildBankTransactionHistory_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1631744399_GuildBankTransactionHistory_Image1;
        if (oldValue !== value)
        {
            this._1631744399_GuildBankTransactionHistory_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBankTransactionHistory_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildBankTransactionHistory_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBankTransactionHistory_Image2' moved to '_1631744400_GuildBankTransactionHistory_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBankTransactionHistory_Image2():mx.controls.Image
    {
        return this._1631744400_GuildBankTransactionHistory_Image2;
    }

    public function set _GuildBankTransactionHistory_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1631744400_GuildBankTransactionHistory_Image2;
        if (oldValue !== value)
        {
            this._1631744400_GuildBankTransactionHistory_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBankTransactionHistory_Image2", oldValue, value));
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
	 * generated bindable wrapper for property contentCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentCanvas' moved to '_802056399contentCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get contentCanvas():mx.containers.Canvas
    {
        return this._802056399contentCanvas;
    }

    public function set contentCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._802056399contentCanvas;
        if (oldValue !== value)
        {
            this._802056399contentCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property dividerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dividerCanvas' moved to '_328007121dividerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get dividerCanvas():mx.containers.Canvas
    {
        return this._328007121dividerCanvas;
    }

    public function set dividerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._328007121dividerCanvas;
        if (oldValue !== value)
        {
            this._328007121dividerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dividerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gridCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gridCanvas' moved to '_221241406gridCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get gridCanvas():mx.containers.Canvas
    {
        return this._221241406gridCanvas;
    }

    public function set gridCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._221241406gridCanvas;
        if (oldValue !== value)
        {
            this._221241406gridCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gridCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerCanvas' moved to '_1529964101headerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get headerCanvas():mx.containers.Canvas
    {
        return this._1529964101headerCanvas;
    }

    public function set headerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1529964101headerCanvas;
        if (oldValue !== value)
        {
            this._1529964101headerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamentCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamentCanvas' moved to '_1941476268ornamentCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamentCanvas():mx.containers.Canvas
    {
        return this._1941476268ornamentCanvas;
    }

    public function set ornamentCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1941476268ornamentCanvas;
        if (oldValue !== value)
        {
            this._1941476268ornamentCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamentCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property transactionList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'transactionList' moved to '_1262770332transactionList'
	 */

    [Bindable(event="propertyChange")]
    public function get transactionList():GUI.Components.DataGrid.CustomDataGrid
    {
        return this._1262770332transactionList;
    }

    public function set transactionList(value:GUI.Components.DataGrid.CustomDataGrid):void
    {
    	var oldValue:Object = this._1262770332transactionList;
        if (oldValue !== value)
        {
            this._1262770332transactionList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "transactionList", oldValue, value));
        }
    }



}
