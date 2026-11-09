


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.controls.HorizontalList;
import GUI.Components.FriendsListFilterSelector;
import mx.controls.Button;
import GUI.Components.FriendsListButtonBar;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _FriendsList_Button1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsList_Button1' moved to '_256928724_FriendsList_Button1'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsList_Button1():mx.controls.Button
    {
        return this._256928724_FriendsList_Button1;
    }

    public function set _FriendsList_Button1(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._256928724_FriendsList_Button1;
        if (oldValue !== value)
        {
            this._256928724_FriendsList_Button1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsList_Button1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _FriendsList_Button2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsList_Button2' moved to '_256928725_FriendsList_Button2'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsList_Button2():mx.controls.Button
    {
        return this._256928725_FriendsList_Button2;
    }

    public function set _FriendsList_Button2(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._256928725_FriendsList_Button2;
        if (oldValue !== value)
        {
            this._256928725_FriendsList_Button2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsList_Button2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _FriendsList_Button3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsList_Button3' moved to '_256928726_FriendsList_Button3'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsList_Button3():mx.controls.Button
    {
        return this._256928726_FriendsList_Button3;
    }

    public function set _FriendsList_Button3(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._256928726_FriendsList_Button3;
        if (oldValue !== value)
        {
            this._256928726_FriendsList_Button3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsList_Button3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _FriendsList_Button4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsList_Button4' moved to '_256928727_FriendsList_Button4'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsList_Button4():mx.controls.Button
    {
        return this._256928727_FriendsList_Button4;
    }

    public function set _FriendsList_Button4(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._256928727_FriendsList_Button4;
        if (oldValue !== value)
        {
            this._256928727_FriendsList_Button4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsList_Button4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _FriendsList_Button5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsList_Button5' moved to '_256928728_FriendsList_Button5'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsList_Button5():mx.controls.Button
    {
        return this._256928728_FriendsList_Button5;
    }

    public function set _FriendsList_Button5(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._256928728_FriendsList_Button5;
        if (oldValue !== value)
        {
            this._256928728_FriendsList_Button5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsList_Button5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _FriendsList_Button6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsList_Button6' moved to '_256928729_FriendsList_Button6'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsList_Button6():mx.controls.Button
    {
        return this._256928729_FriendsList_Button6;
    }

    public function set _FriendsList_Button6(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._256928729_FriendsList_Button6;
        if (oldValue !== value)
        {
            this._256928729_FriendsList_Button6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsList_Button6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property filterSelector (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'filterSelector' moved to '_989997943filterSelector'
	 */

    [Bindable(event="propertyChange")]
    public function get filterSelector():GUI.Components.FriendsListFilterSelector
    {
        return this._989997943filterSelector;
    }

    public function set filterSelector(value:GUI.Components.FriendsListFilterSelector):void
    {
    	var oldValue:Object = this._989997943filterSelector;
        if (oldValue !== value)
        {
            this._989997943filterSelector = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "filterSelector", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.controls.HorizontalList
    {
        return this._3322014list;
    }

    public function set list(value:mx.controls.HorizontalList):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property optionButtons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'optionButtons' moved to '_799977140optionButtons'
	 */

    [Bindable(event="propertyChange")]
    public function get optionButtons():GUI.Components.FriendsListButtonBar
    {
        return this._799977140optionButtons;
    }

    public function set optionButtons(value:GUI.Components.FriendsListButtonBar):void
    {
    	var oldValue:Object = this._799977140optionButtons;
        if (oldValue !== value)
        {
            this._799977140optionButtons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "optionButtons", oldValue, value));
        }
    }



}
