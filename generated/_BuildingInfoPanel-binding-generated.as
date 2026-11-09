


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import mx.containers.Canvas;
import flash.external.*;
import flash.geom.*;
import GUI.Components.BuildingWindowHeader;
import GUI.Components.*;
import flash.debugger.*;
import flash.html.script.*;
import flash.display.*;
import flash.xml.*;
import GUI.Components.CustomToggleButtonBar;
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
import mx.containers.ViewStack;
import flash.system.*;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buildingHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingHeader' moved to '_434113121buildingHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingHeader():GUI.Components.BuildingWindowHeader
    {
        return this._434113121buildingHeader;
    }

    public function set buildingHeader(value:GUI.Components.BuildingWindowHeader):void
    {
    	var oldValue:Object = this._434113121buildingHeader;
        if (oldValue !== value)
        {
            this._434113121buildingHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():GUI.Components.CustomToggleButtonBar
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:GUI.Components.CustomToggleButtonBar):void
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
	 * generated bindable wrapper for property canvas11 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'canvas11' moved to '_105740936canvas11'
	 */

    [Bindable(event="propertyChange")]
    public function get canvas11():mx.containers.Canvas
    {
        return this._105740936canvas11;
    }

    public function set canvas11(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._105740936canvas11;
        if (oldValue !== value)
        {
            this._105740936canvas11 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "canvas11", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsStack (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsStack' moved to '_1414920550detailsStack'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsStack():mx.containers.ViewStack
    {
        return this._1414920550detailsStack;
    }

    public function set detailsStack(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._1414920550detailsStack;
        if (oldValue !== value)
        {
            this._1414920550detailsStack = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsStack", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bonus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonus' moved to '_93921311bonus'
	 */

    [Bindable(event="propertyChange")]
    public function get bonus():int
    {
        return this._93921311bonus;
    }

    public function set bonus(value:int):void
    {
    	var oldValue:Object = this._93921311bonus;
        if (oldValue !== value)
        {
            this._93921311bonus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonus", oldValue, value));
        }
    }



}
