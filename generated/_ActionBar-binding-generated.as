


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.ActionBarCenter;
import mx.containers.Canvas;
import GUI.Components.ActionBarLeft;
import GUI.Components.ActionBarRight;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property actionBarCenter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarCenter' moved to '_1016014670actionBarCenter'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarCenter():GUI.Components.ActionBarCenter
    {
        return this._1016014670actionBarCenter;
    }

    public function set actionBarCenter(value:GUI.Components.ActionBarCenter):void
    {
    	var oldValue:Object = this._1016014670actionBarCenter;
        if (oldValue !== value)
        {
            this._1016014670actionBarCenter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarCenter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarLeft' moved to '_1053958052actionBarLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarLeft():GUI.Components.ActionBarLeft
    {
        return this._1053958052actionBarLeft;
    }

    public function set actionBarLeft(value:GUI.Components.ActionBarLeft):void
    {
    	var oldValue:Object = this._1053958052actionBarLeft;
        if (oldValue !== value)
        {
            this._1053958052actionBarLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property actionBarRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'actionBarRight' moved to '_1681377761actionBarRight'
	 */

    [Bindable(event="propertyChange")]
    public function get actionBarRight():GUI.Components.ActionBarRight
    {
        return this._1681377761actionBarRight;
    }

    public function set actionBarRight(value:GUI.Components.ActionBarRight):void
    {
    	var oldValue:Object = this._1681377761actionBarRight;
        if (oldValue !== value)
        {
            this._1681377761actionBarRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "actionBarRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundLeft' moved to '_1427251797backgroundLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundLeft():mx.containers.Canvas
    {
        return this._1427251797backgroundLeft;
    }

    public function set backgroundLeft(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1427251797backgroundLeft;
        if (oldValue !== value)
        {
            this._1427251797backgroundLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundRight' moved to '_1300793742backgroundRight'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundRight():mx.containers.Canvas
    {
        return this._1300793742backgroundRight;
    }

    public function set backgroundRight(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1300793742backgroundRight;
        if (oldValue !== value)
        {
            this._1300793742backgroundRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundRight", oldValue, value));
        }
    }



}
