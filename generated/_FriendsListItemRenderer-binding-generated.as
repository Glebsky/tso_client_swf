


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import GUI.Components.TSOImage;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property avatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'avatar' moved to '_1405959847avatar'
	 */

    [Bindable(event="propertyChange")]
    public function get avatar():GUI.Components.TSOImage
    {
        return this._1405959847avatar;
    }

    public function set avatar(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1405959847avatar;
        if (oldValue !== value)
        {
            this._1405959847avatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "avatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property currentZoneMarker (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'currentZoneMarker' moved to '_142472865currentZoneMarker'
	 */

    [Bindable(event="propertyChange")]
    public function get currentZoneMarker():mx.controls.Image
    {
        return this._142472865currentZoneMarker;
    }

    public function set currentZoneMarker(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._142472865currentZoneMarker;
        if (oldValue !== value)
        {
            this._142472865currentZoneMarker = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "currentZoneMarker", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property onlineStatus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'onlineStatus' moved to '_1159866405onlineStatus'
	 */

    [Bindable(event="propertyChange")]
    public function get onlineStatus():mx.controls.Image
    {
        return this._1159866405onlineStatus;
    }

    public function set onlineStatus(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1159866405onlineStatus;
        if (oldValue !== value)
        {
            this._1159866405onlineStatus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "onlineStatus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerLevel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerLevel' moved to '_539145507playerLevel'
	 */

    [Bindable(event="propertyChange")]
    public function get playerLevel():GUI.Components.CustomLabel
    {
        return this._539145507playerLevel;
    }

    public function set playerLevel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._539145507playerLevel;
        if (oldValue !== value)
        {
            this._539145507playerLevel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerLevel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerName' moved to '_2095657228playerName'
	 */

    [Bindable(event="propertyChange")]
    public function get playerName():GUI.Components.CustomLabel
    {
        return this._2095657228playerName;
    }

    public function set playerName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2095657228playerName;
        if (oldValue !== value)
        {
            this._2095657228playerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property typeIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'typeIndicator' moved to '_2006986763typeIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get typeIndicator():mx.controls.Image
    {
        return this._2006986763typeIndicator;
    }

    public function set typeIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2006986763typeIndicator;
        if (oldValue !== value)
        {
            this._2006986763typeIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "typeIndicator", oldValue, value));
        }
    }



}
