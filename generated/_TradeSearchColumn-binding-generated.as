


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.CustomLabel;
import GUI.Components.StandardButton;
import GUI.Components.CustomTextInput;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _TradeSearchColumn_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TradeSearchColumn_CustomLabel1' moved to '_405215594_TradeSearchColumn_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _TradeSearchColumn_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._405215594_TradeSearchColumn_CustomLabel1;
    }

    public function set _TradeSearchColumn_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._405215594_TradeSearchColumn_CustomLabel1;
        if (oldValue !== value)
        {
            this._405215594_TradeSearchColumn_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TradeSearchColumn_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TradeSearchColumn_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TradeSearchColumn_CustomLabel2' moved to '_405215595_TradeSearchColumn_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _TradeSearchColumn_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._405215595_TradeSearchColumn_CustomLabel2;
    }

    public function set _TradeSearchColumn_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._405215595_TradeSearchColumn_CustomLabel2;
        if (oldValue !== value)
        {
            this._405215595_TradeSearchColumn_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TradeSearchColumn_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property filterList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'filterList' moved to '_1553304522filterList'
	 */

    [Bindable(event="propertyChange")]
    public function get filterList():GUI.Components.CustomTileList
    {
        return this._1553304522filterList;
    }

    public function set filterList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1553304522filterList;
        if (oldValue !== value)
        {
            this._1553304522filterList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "filterList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchBtn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchBtn' moved to '_1778179988searchBtn'
	 */

    [Bindable(event="propertyChange")]
    public function get searchBtn():GUI.Components.StandardButton
    {
        return this._1778179988searchBtn;
    }

    public function set searchBtn(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1778179988searchBtn;
        if (oldValue !== value)
        {
            this._1778179988searchBtn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchBtn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchInput' moved to '_559723774searchInput'
	 */

    [Bindable(event="propertyChange")]
    public function get searchInput():GUI.Components.CustomTextInput
    {
        return this._559723774searchInput;
    }

    public function set searchInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._559723774searchInput;
        if (oldValue !== value)
        {
            this._559723774searchInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectAllCheckBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectAllCheckBox' moved to '_1032319544selectAllCheckBox'
	 */

    [Bindable(event="propertyChange")]
    public function get selectAllCheckBox():GUI.Components.StandardCheckBox
    {
        return this._1032319544selectAllCheckBox;
    }

    public function set selectAllCheckBox(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1032319544selectAllCheckBox;
        if (oldValue !== value)
        {
            this._1032319544selectAllCheckBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectAllCheckBox", oldValue, value));
        }
    }



}
