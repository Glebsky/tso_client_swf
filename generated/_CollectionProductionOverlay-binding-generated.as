


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.ProgressBar;
import GUI.Components.StandardButton;
import mx.controls.Image;
import mx.controls.Button;
import mx.controls.Label;
import TimedProduction.cTimedProduction;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnInstantFinish (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInstantFinish' moved to '_1253431512btnInstantFinish'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInstantFinish():mx.controls.Button
    {
        return this._1253431512btnInstantFinish;
    }

    public function set btnInstantFinish(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1253431512btnInstantFinish;
        if (oldValue !== value)
        {
            this._1253431512btnInstantFinish = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInstantFinish", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPickUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPickUp' moved to '_497171480btnPickUp'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPickUp():GUI.Components.StandardButton
    {
        return this._497171480btnPickUp;
    }

    public function set btnPickUp(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._497171480btnPickUp;
        if (oldValue !== value)
        {
            this._497171480btnPickUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPickUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBar' moved to '_1131509414progressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBar():GUI.Components.ProgressBar
    {
        return this._1131509414progressBar;
    }

    public function set progressBar(value:GUI.Components.ProgressBar):void
    {
    	var oldValue:Object = this._1131509414progressBar;
        if (oldValue !== value)
        {
            this._1131509414progressBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressTime (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressTime' moved to '_717597338progressTime'
	 */

    [Bindable(event="propertyChange")]
    public function get progressTime():mx.controls.Label
    {
        return this._717597338progressTime;
    }

    public function set progressTime(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._717597338progressTime;
        if (oldValue !== value)
        {
            this._717597338progressTime = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressTime", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceCanvas' moved to '_515939578resourceCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceCanvas():mx.containers.Canvas
    {
        return this._515939578resourceCanvas;
    }

    public function set resourceCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._515939578resourceCanvas;
        if (oldValue !== value)
        {
            this._515939578resourceCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceDisplay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceDisplay' moved to '_1988239148resourceDisplay'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceDisplay():mx.containers.Canvas
    {
        return this._1988239148resourceDisplay;
    }

    public function set resourceDisplay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1988239148resourceDisplay;
        if (oldValue !== value)
        {
            this._1988239148resourceDisplay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceDisplay", oldValue, value));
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
	 * generated bindable wrapper for property viewCanvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas1' moved to '_541212532viewCanvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas1():mx.containers.Canvas
    {
        return this._541212532viewCanvas1;
    }

    public function set viewCanvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212532viewCanvas1;
        if (oldValue !== value)
        {
            this._541212532viewCanvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas2' moved to '_541212533viewCanvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas2():mx.containers.Canvas
    {
        return this._541212533viewCanvas2;
    }

    public function set viewCanvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212533viewCanvas2;
        if (oldValue !== value)
        {
            this._541212533viewCanvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _order (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_order' moved to '_1469191601_order'
	 */

    [Bindable(event="propertyChange")]
    private function get _order():cTimedProduction
    {
        return this._1469191601_order;
    }

    private function set _order(value:cTimedProduction):void
    {
    	var oldValue:Object = this._1469191601_order;
        if (oldValue !== value)
        {
            this._1469191601_order = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_order", oldValue, value));
        }
    }



}
