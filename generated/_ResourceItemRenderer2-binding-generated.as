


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
import mx.controls.Label;
import flash.desktop.*;
import mx.styles.*;
import ServerState.dResource;
import flash.errors.*;
import flash.net.*;
import flash.system.*;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():mx.controls.Label
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():mx.controls.Image
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _size (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_size' moved to '_91265248_size'
	 */

    [Bindable(event="propertyChange")]
    private function get _size():int
    {
        return this._91265248_size;
    }

    private function set _size(value:int):void
    {
    	var oldValue:Object = this._91265248_size;
        if (oldValue !== value)
        {
            this._91265248_size = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_size", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _color (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_color' moved to '_1480355228_color'
	 */

    [Bindable(event="propertyChange")]
    private function get _color():uint
    {
        return this._1480355228_color;
    }

    private function set _color(value:uint):void
    {
    	var oldValue:Object = this._1480355228_color;
        if (oldValue !== value)
        {
            this._1480355228_color = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_color", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _resource (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_resource' moved to '_250546835_resource'
	 */

    [Bindable(event="propertyChange")]
    private function get _resource():dResource
    {
        return this._250546835_resource;
    }

    private function set _resource(value:dResource):void
    {
    	var oldValue:Object = this._250546835_resource;
        if (oldValue !== value)
        {
            this._250546835_resource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_resource", oldValue, value));
        }
    }



}
