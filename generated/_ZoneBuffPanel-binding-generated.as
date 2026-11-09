


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomList;
import mx.containers.Canvas;
import GUI.Components.CloseButton;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():GUI.Components.CloseButton
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffList' moved to '_1522789487buffList'
	 */

    [Bindable(event="propertyChange")]
    public function get buffList():GUI.Components.CustomList
    {
        return this._1522789487buffList;
    }

    public function set buffList(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._1522789487buffList;
        if (oldValue !== value)
        {
            this._1522789487buffList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busy' moved to '_3035641busy'
	 */

    [Bindable(event="propertyChange")]
    public function get busy():mx.containers.Canvas
    {
        return this._3035641busy;
    }

    public function set busy(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._3035641busy;
        if (oldValue !== value)
        {
            this._3035641busy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyAnim' moved to '_1133386838busyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get busyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1133386838busyAnim;
    }

    public function set busyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1133386838busyAnim;
        if (oldValue !== value)
        {
            this._1133386838busyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listContainer' moved to '_1172664957listContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get listContainer():mx.containers.Canvas
    {
        return this._1172664957listContainer;
    }

    public function set listContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1172664957listContainer;
        if (oldValue !== value)
        {
            this._1172664957listContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property noBuffsText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'noBuffsText' moved to '_1643196172noBuffsText'
	 */

    [Bindable(event="propertyChange")]
    public function get noBuffsText():GUI.Components.CustomText
    {
        return this._1643196172noBuffsText;
    }

    public function set noBuffsText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1643196172noBuffsText;
        if (oldValue !== value)
        {
            this._1643196172noBuffsText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "noBuffsText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleText' moved to '_2135756891titleText'
	 */

    [Bindable(event="propertyChange")]
    public function get titleText():GUI.Components.CustomText
    {
        return this._2135756891titleText;
    }

    public function set titleText(value:GUI.Components.CustomText):void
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
