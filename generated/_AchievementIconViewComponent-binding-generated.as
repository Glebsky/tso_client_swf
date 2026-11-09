


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.TSOImage;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property achievementIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'achievementIcon' moved to '_621023304achievementIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get achievementIcon():GUI.Components.TSOImage
    {
        return this._621023304achievementIcon;
    }

    public function set achievementIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._621023304achievementIcon;
        if (oldValue !== value)
        {
            this._621023304achievementIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "achievementIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property achievementSmallIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'achievementSmallIcon' moved to '_493789105achievementSmallIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get achievementSmallIcon():GUI.Components.TSOImage
    {
        return this._493789105achievementSmallIcon;
    }

    public function set achievementSmallIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._493789105achievementSmallIcon;
        if (oldValue !== value)
        {
            this._493789105achievementSmallIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "achievementSmallIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property finishedIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'finishedIcon' moved to '_1008605173finishedIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get finishedIcon():mx.controls.Image
    {
        return this._1008605173finishedIcon;
    }

    public function set finishedIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1008605173finishedIcon;
        if (oldValue !== value)
        {
            this._1008605173finishedIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "finishedIcon", oldValue, value));
        }
    }



}
