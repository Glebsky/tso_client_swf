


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
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import flash.display.*;
import flash.xml.*;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import com.bluebyte.tso.contentgenerator.view.ui.component.*;
import flash.accessibility.*;
import flash.printing.*;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import flash.system.*;
import flash.events.*;
import mx.effects.Move;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property block0 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'block0' moved to '_1386164925block0'
	 */

    [Bindable(event="propertyChange")]
    public function get block0():mx.containers.Canvas
    {
        return this._1386164925block0;
    }

    public function set block0(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1386164925block0;
        if (oldValue !== value)
        {
            this._1386164925block0 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "block0", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property block1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'block1' moved to '_1386164924block1'
	 */

    [Bindable(event="propertyChange")]
    public function get block1():mx.containers.Canvas
    {
        return this._1386164924block1;
    }

    public function set block1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1386164924block1;
        if (oldValue !== value)
        {
            this._1386164924block1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "block1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property block2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'block2' moved to '_1386164923block2'
	 */

    [Bindable(event="propertyChange")]
    public function get block2():mx.containers.Canvas
    {
        return this._1386164923block2;
    }

    public function set block2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1386164923block2;
        if (oldValue !== value)
        {
            this._1386164923block2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "block2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digitAbove (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digitAbove' moved to '_2072154512digitAbove'
	 */

    [Bindable(event="propertyChange")]
    public function get digitAbove():mx.controls.Image
    {
        return this._2072154512digitAbove;
    }

    public function set digitAbove(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2072154512digitAbove;
        if (oldValue !== value)
        {
            this._2072154512digitAbove = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digitAbove", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digitBelow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digitBelow' moved to '_2071144700digitBelow'
	 */

    [Bindable(event="propertyChange")]
    public function get digitBelow():mx.controls.Image
    {
        return this._2071144700digitBelow;
    }

    public function set digitBelow(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2071144700digitBelow;
        if (oldValue !== value)
        {
            this._2071144700digitBelow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digitBelow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digitCurrent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digitCurrent' moved to '_449011828digitCurrent'
	 */

    [Bindable(event="propertyChange")]
    public function get digitCurrent():mx.controls.Image
    {
        return this._449011828digitCurrent;
    }

    public function set digitCurrent(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._449011828digitCurrent;
        if (oldValue !== value)
        {
            this._449011828digitCurrent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digitCurrent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property scrollDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'scrollDown' moved to '_65818895scrollDown'
	 */

    [Bindable(event="propertyChange")]
    public function get scrollDown():mx.effects.Move
    {
        return this._65818895scrollDown;
    }

    public function set scrollDown(value:mx.effects.Move):void
    {
    	var oldValue:Object = this._65818895scrollDown;
        if (oldValue !== value)
        {
            this._65818895scrollDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "scrollDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property scrollUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'scrollUp' moved to '_402165176scrollUp'
	 */

    [Bindable(event="propertyChange")]
    public function get scrollUp():mx.effects.Move
    {
        return this._402165176scrollUp;
    }

    public function set scrollUp(value:mx.effects.Move):void
    {
    	var oldValue:Object = this._402165176scrollUp;
        if (oldValue !== value)
        {
            this._402165176scrollUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "scrollUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property currentNumber (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'currentNumber' moved to '_2100938274currentNumber'
	 */

    [Bindable(event="propertyChange")]
    public function get currentNumber():int
    {
        return this._2100938274currentNumber;
    }

    public function set currentNumber(value:int):void
    {
    	var oldValue:Object = this._2100938274currentNumber;
        if (oldValue !== value)
        {
            this._2100938274currentNumber = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "currentNumber", oldValue, value));
        }
    }



}
