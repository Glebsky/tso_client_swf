


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Button;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _FriendsListButtonBar_Canvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FriendsListButtonBar_Canvas2' moved to '_973791080_FriendsListButtonBar_Canvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get _FriendsListButtonBar_Canvas2():mx.containers.Canvas
    {
        return this._973791080_FriendsListButtonBar_Canvas2;
    }

    public function set _FriendsListButtonBar_Canvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._973791080_FriendsListButtonBar_Canvas2;
        if (oldValue !== value)
        {
            this._973791080_FriendsListButtonBar_Canvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FriendsListButtonBar_Canvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAddFriend (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAddFriend' moved to '_1033847901btnAddFriend'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAddFriend():mx.controls.Button
    {
        return this._1033847901btnAddFriend;
    }

    public function set btnAddFriend(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1033847901btnAddFriend;
        if (oldValue !== value)
        {
            this._1033847901btnAddFriend = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAddFriend", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInvite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInvite' moved to '_301950085btnInvite'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInvite():mx.controls.Button
    {
        return this._301950085btnInvite;
    }

    public function set btnInvite(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._301950085btnInvite;
        if (oldValue !== value)
        {
            this._301950085btnInvite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInvite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnReturnHome (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnReturnHome' moved to '_1955813973btnReturnHome'
	 */

    [Bindable(event="propertyChange")]
    public function get btnReturnHome():mx.controls.Button
    {
        return this._1955813973btnReturnHome;
    }

    public function set btnReturnHome(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1955813973btnReturnHome;
        if (oldValue !== value)
        {
            this._1955813973btnReturnHome = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnReturnHome", oldValue, value));
        }
    }



}
