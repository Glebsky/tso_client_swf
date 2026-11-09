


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
	 * generated bindable wrapper for property StarIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIcon' moved to '_1380164107StarIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIcon():mx.controls.Image
    {
        return this._1380164107StarIcon;
    }

    public function set StarIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1380164107StarIcon;
        if (oldValue !== value)
        {
            this._1380164107StarIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredLabel1' moved to '_804462491configuredLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredLabel1():mx.controls.Label
    {
        return this._804462491configuredLabel1;
    }

    public function set configuredLabel1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._804462491configuredLabel1;
        if (oldValue !== value)
        {
            this._804462491configuredLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitIcon' moved to '_293001187unitIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get unitIcon():mx.controls.Image
    {
        return this._293001187unitIcon;
    }

    public function set unitIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._293001187unitIcon;
        if (oldValue !== value)
        {
            this._293001187unitIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountInProduction (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'amountInProduction' moved to '_553103306amountInProduction'
	 */

    [Bindable(event="propertyChange")]
    private function get amountInProduction():int
    {
        return this._553103306amountInProduction;
    }

    private function set amountInProduction(value:int):void
    {
    	var oldValue:Object = this._553103306amountInProduction;
        if (oldValue !== value)
        {
            this._553103306amountInProduction = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountInProduction", oldValue, value));
        }
    }



}
