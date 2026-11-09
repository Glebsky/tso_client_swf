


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
import mx.containers.VBox;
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
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property arrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'arrow' moved to '_93090825arrow'
	 */

    [Bindable(event="propertyChange")]
    public function get arrow():mx.controls.Image
    {
        return this._93090825arrow;
    }

    public function set arrow(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._93090825arrow;
        if (oldValue !== value)
        {
            this._93090825arrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "arrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():mx.controls.Image
    {
        return this._100313435image;
    }

    public function set image(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblName' moved to '_26032799lblName'
	 */

    [Bindable(event="propertyChange")]
    public function get lblName():GUI.Components.CustomLabel
    {
        return this._26032799lblName;
    }

    public function set lblName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._26032799lblName;
        if (oldValue !== value)
        {
            this._26032799lblName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerList' moved to '_681189770triggerList'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerList():mx.containers.VBox
    {
        return this._681189770triggerList;
    }

    public function set triggerList(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._681189770triggerList;
        if (oldValue !== value)
        {
            this._681189770triggerList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _questName (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_questName' moved to '_1023000846_questName'
	 */

    [Bindable(event="propertyChange")]
    private function get _questName():String
    {
        return this._1023000846_questName;
    }

    private function set _questName(value:String):void
    {
    	var oldValue:Object = this._1023000846_questName;
        if (oldValue !== value)
        {
            this._1023000846_questName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_questName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _collapsed (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_collapsed' moved to '_391269592_collapsed'
	 */

    [Bindable(event="propertyChange")]
    private function get _collapsed():Boolean
    {
        return this._391269592_collapsed;
    }

    private function set _collapsed(value:Boolean):void
    {
    	var oldValue:Object = this._391269592_collapsed;
        if (oldValue !== value)
        {
            this._391269592_collapsed = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_collapsed", oldValue, value));
        }
    }



}
