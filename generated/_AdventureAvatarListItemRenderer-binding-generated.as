


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import GUI.Components.ItemRenderer.*;
import flash.external.*;
import flash.geom.*;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import flash.display.*;
import flash.xml.*;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import flash.accessibility.*;
import flash.printing.*;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import GUI.Components.CustomLabel;
import flash.system.*;
import flash.events.*;
import GUI.Components.TSOImage;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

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
	 * generated bindable wrapper for property avatarBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'avatarBackground' moved to '_345909401avatarBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get avatarBackground():mx.controls.Image
    {
        return this._345909401avatarBackground;
    }

    public function set avatarBackground(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._345909401avatarBackground;
        if (oldValue !== value)
        {
            this._345909401avatarBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "avatarBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomOrnament (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomOrnament' moved to '_1091865727bottomOrnament'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomOrnament():mx.controls.Image
    {
        return this._1091865727bottomOrnament;
    }

    public function set bottomOrnament(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1091865727bottomOrnament;
        if (oldValue !== value)
        {
            this._1091865727bottomOrnament = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomOrnament", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconDelete (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconDelete' moved to '_940462204iconDelete'
	 */

    [Bindable(event="propertyChange")]
    public function get iconDelete():mx.controls.Image
    {
        return this._940462204iconDelete;
    }

    public function set iconDelete(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._940462204iconDelete;
        if (oldValue !== value)
        {
            this._940462204iconDelete = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconDelete", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconPlayerIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconPlayerIn' moved to '_781482113iconPlayerIn'
	 */

    [Bindable(event="propertyChange")]
    public function get iconPlayerIn():mx.controls.Image
    {
        return this._781482113iconPlayerIn;
    }

    public function set iconPlayerIn(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._781482113iconPlayerIn;
        if (oldValue !== value)
        {
            this._781482113iconPlayerIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconPlayerIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconPlayerWait (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconPlayerWait' moved to '_615374159iconPlayerWait'
	 */

    [Bindable(event="propertyChange")]
    public function get iconPlayerWait():mx.controls.Image
    {
        return this._615374159iconPlayerWait;
    }

    public function set iconPlayerWait(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._615374159iconPlayerWait;
        if (oldValue !== value)
        {
            this._615374159iconPlayerWait = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconPlayerWait", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconPlus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconPlus' moved to '_738043469iconPlus'
	 */

    [Bindable(event="propertyChange")]
    public function get iconPlus():mx.controls.Image
    {
        return this._738043469iconPlus;
    }

    public function set iconPlus(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._738043469iconPlus;
        if (oldValue !== value)
        {
            this._738043469iconPlus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconPlus", oldValue, value));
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
	 * generated bindable wrapper for property _addMode (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_addMode' moved to '_1209439397_addMode'
	 */

    [Bindable(event="propertyChange")]
    private function get _addMode():Boolean
    {
        return this._1209439397_addMode;
    }

    private function set _addMode(value:Boolean):void
    {
    	var oldValue:Object = this._1209439397_addMode;
        if (oldValue !== value)
        {
            this._1209439397_addMode = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_addMode", oldValue, value));
        }
    }



}
