


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import com.bluebyte.bluefire.flex3.defaultClient.CustomInput;
import mx.containers.VBox;
import com.bluebyte.bluefire.flex3.defaultClient.ChatHistoryList;
import mx.controls.CheckBox;
import com.bluebyte.bluefire.flex3.defaultClient.ChatToggleButtonBar;
import mx.controls.Button;
import mx.controls.Label;
import com.bluebyte.bluefire.flex3.defaultClient.CustomList;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _ChatPanel_Button1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ChatPanel_Button1' moved to '_1879488717_ChatPanel_Button1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ChatPanel_Button1():mx.controls.Button
    {
        return this._1879488717_ChatPanel_Button1;
    }

    public function set _ChatPanel_Button1(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1879488717_ChatPanel_Button1;
        if (oldValue !== value)
        {
            this._1879488717_ChatPanel_Button1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ChatPanel_Button1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ChatPanel_Button2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ChatPanel_Button2' moved to '_1879488718_ChatPanel_Button2'
	 */

    [Bindable(event="propertyChange")]
    public function get _ChatPanel_Button2():mx.controls.Button
    {
        return this._1879488718_ChatPanel_Button2;
    }

    public function set _ChatPanel_Button2(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1879488718_ChatPanel_Button2;
        if (oldValue !== value)
        {
            this._1879488718_ChatPanel_Button2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ChatPanel_Button2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property autoScrollBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'autoScrollBox' moved to '_676870449autoScrollBox'
	 */

    [Bindable(event="propertyChange")]
    public function get autoScrollBox():mx.controls.CheckBox
    {
        return this._676870449autoScrollBox;
    }

    public function set autoScrollBox(value:mx.controls.CheckBox):void
    {
    	var oldValue:Object = this._676870449autoScrollBox;
        if (oldValue !== value)
        {
            this._676870449autoScrollBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "autoScrollBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():com.bluebyte.bluefire.flex3.defaultClient.ChatToggleButtonBar
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:com.bluebyte.bluefire.flex3.defaultClient.ChatToggleButtonBar):void
    {
    	var oldValue:Object = this._11548545buttonBar;
        if (oldValue !== value)
        {
            this._11548545buttonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chatInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chatInput' moved to '_1599613778chatInput'
	 */

    [Bindable(event="propertyChange")]
    public function get chatInput():com.bluebyte.bluefire.flex3.defaultClient.CustomInput
    {
        return this._1599613778chatInput;
    }

    public function set chatInput(value:com.bluebyte.bluefire.flex3.defaultClient.CustomInput):void
    {
    	var oldValue:Object = this._1599613778chatInput;
        if (oldValue !== value)
        {
            this._1599613778chatInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chatInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property messageHistory (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'messageHistory' moved to '_1784002189messageHistory'
	 */

    [Bindable(event="propertyChange")]
    public function get messageHistory():com.bluebyte.bluefire.flex3.defaultClient.ChatHistoryList
    {
        return this._1784002189messageHistory;
    }

    public function set messageHistory(value:com.bluebyte.bluefire.flex3.defaultClient.ChatHistoryList):void
    {
    	var oldValue:Object = this._1784002189messageHistory;
        if (oldValue !== value)
        {
            this._1784002189messageHistory = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "messageHistory", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property status (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'status' moved to '_892481550status'
	 */

    [Bindable(event="propertyChange")]
    public function get status():mx.controls.Label
    {
        return this._892481550status;
    }

    public function set status(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._892481550status;
        if (oldValue !== value)
        {
            this._892481550status = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "status", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vbox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vbox' moved to '_3613077vbox'
	 */

    [Bindable(event="propertyChange")]
    public function get vbox():mx.containers.VBox
    {
        return this._3613077vbox;
    }

    public function set vbox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._3613077vbox;
        if (oldValue !== value)
        {
            this._3613077vbox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vbox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property whispersList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'whispersList' moved to '_139203217whispersList'
	 */

    [Bindable(event="propertyChange")]
    public function get whispersList():com.bluebyte.bluefire.flex3.defaultClient.CustomList
    {
        return this._139203217whispersList;
    }

    public function set whispersList(value:com.bluebyte.bluefire.flex3.defaultClient.CustomList):void
    {
    	var oldValue:Object = this._139203217whispersList;
        if (oldValue !== value)
        {
            this._139203217whispersList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "whispersList", oldValue, value));
        }
    }



}
