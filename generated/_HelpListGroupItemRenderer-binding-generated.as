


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
import GUI.Components.ItemRenderer.*;
import flash.external.*;
import flash.geom.*;
import GUI.Components.SpecialButton;
import flash.debugger.*;
import flash.html.script.*;
import flash.display.*;
import flash.xml.*;
import mx.containers.VBox;
import mx.effects.Sequence;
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
import flash.system.*;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTitle' moved to '_2097958236btnTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTitle():GUI.Components.SpecialButton
    {
        return this._2097958236btnTitle;
    }

    public function set btnTitle(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._2097958236btnTitle;
        if (oldValue !== value)
        {
            this._2097958236btnTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property details (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'details' moved to '_1557721666details'
	 */

    [Bindable(event="propertyChange")]
    public function get details():mx.containers.Canvas
    {
        return this._1557721666details;
    }

    public function set details(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1557721666details;
        if (oldValue !== value)
        {
            this._1557721666details = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "details", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.containers.VBox
    {
        return this._3322014list;
    }

    public function set list(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapsed (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'collapsed' moved to '_1880183383collapsed'
	 */

    [Bindable(event="propertyChange")]
    private function get collapsed():Boolean
    {
        return this._1880183383collapsed;
    }

    private function set collapsed(value:Boolean):void
    {
    	var oldValue:Object = this._1880183383collapsed;
        if (oldValue !== value)
        {
            this._1880183383collapsed = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapsed", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expand (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expand' moved to '_1289167206expand'
	 */

    [Bindable(event="propertyChange")]
    public function get expand():Sequence
    {
        return this._1289167206expand;
    }

    public function set expand(value:Sequence):void
    {
    	var oldValue:Object = this._1289167206expand;
        if (oldValue !== value)
        {
            this._1289167206expand = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expand", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapse (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapse' moved to '_632085587collapse'
	 */

    [Bindable(event="propertyChange")]
    public function get collapse():Sequence
    {
        return this._632085587collapse;
    }

    public function set collapse(value:Sequence):void
    {
    	var oldValue:Object = this._632085587collapse;
        if (oldValue !== value)
        {
            this._632085587collapse = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapse", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expandToHeight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expandToHeight' moved to '_451513404expandToHeight'
	 */

    [Bindable(event="propertyChange")]
    public function get expandToHeight():int
    {
        return this._451513404expandToHeight;
    }

    public function set expandToHeight(value:int):void
    {
    	var oldValue:Object = this._451513404expandToHeight;
        if (oldValue !== value)
        {
            this._451513404expandToHeight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expandToHeight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property title (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'title' moved to '_110371416title'
	 */

    [Bindable(event="propertyChange")]
    public function get title():String
    {
        return this._110371416title;
    }

    public function set title(value:String):void
    {
    	var oldValue:Object = this._110371416title;
        if (oldValue !== value)
        {
            this._110371416title = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "title", oldValue, value));
        }
    }



}
