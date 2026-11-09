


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
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import mx.containers.HBox;
import flash.display.*;
import flash.xml.*;
import GUI.Components.CustomTextInput;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import GUI.Components.ExtendedHSlider;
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
	 * generated bindable wrapper for property amountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountSlider' moved to '_765989721amountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get amountSlider():GUI.Components.ExtendedHSlider
    {
        return this._765989721amountSlider;
    }

    public function set amountSlider(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._765989721amountSlider;
        if (oldValue !== value)
        {
            this._765989721amountSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountSlider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.containers.Canvas
    {
        return this._1332194002background;
    }

    public function set background(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maximumCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maximumCount' moved to '_700939983maximumCount'
	 */

    [Bindable(event="propertyChange")]
    public function get maximumCount():GUI.Components.CustomLabel
    {
        return this._700939983maximumCount;
    }

    public function set maximumCount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._700939983maximumCount;
        if (oldValue !== value)
        {
            this._700939983maximumCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maximumCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameLabel' moved to '_1215755049nameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get nameLabel():GUI.Components.CustomLabel
    {
        return this._1215755049nameLabel;
    }

    public function set nameLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1215755049nameLabel;
        if (oldValue !== value)
        {
            this._1215755049nameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedCount' moved to '_1430574900selectedCount'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedCount():GUI.Components.CustomTextInput
    {
        return this._1430574900selectedCount;
    }

    public function set selectedCount(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1430574900selectedCount;
        if (oldValue !== value)
        {
            this._1430574900selectedCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedCount", oldValue, value));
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
	 * generated bindable wrapper for property viewHBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox1' moved to '_1595739991viewHBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox1():mx.containers.HBox
    {
        return this._1595739991viewHBox1;
    }

    public function set viewHBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739991viewHBox1;
        if (oldValue !== value)
        {
            this._1595739991viewHBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property offset (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'offset' moved to '_1019779949offset'
	 */

    [Bindable(event="propertyChange")]
    private function get offset():int
    {
        return this._1019779949offset;
    }

    private function set offset(value:int):void
    {
    	var oldValue:Object = this._1019779949offset;
        if (oldValue !== value)
        {
            this._1019779949offset = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offset", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property index (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'index' moved to '_100346066index'
	 */

    [Bindable(event="propertyChange")]
    private function get index():int
    {
        return this._100346066index;
    }

    private function set index(value:int):void
    {
    	var oldValue:Object = this._100346066index;
        if (oldValue !== value)
        {
            this._100346066index = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "index", oldValue, value));
        }
    }



}
