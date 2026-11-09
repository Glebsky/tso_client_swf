


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import flash.external.*;
import flash.geom.*;
import GUI.Components.*;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import mx.containers.HBox;
import flash.display.*;
import flash.xml.*;
import mx.containers.VBox;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import flash.accessibility.*;
import flash.printing.*;
import GUI.Components.CustomText;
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
	 * generated bindable wrapper for property VResourceList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'VResourceList' moved to '_316847426VResourceList'
	 */

    [Bindable(event="propertyChange")]
    public function get VResourceList():mx.containers.VBox
    {
        return this._316847426VResourceList;
    }

    public function set VResourceList(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._316847426VResourceList;
        if (oldValue !== value)
        {
            this._316847426VResourceList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "VResourceList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsList' moved to '_1742128193buttonsList'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsList():mx.containers.HBox
    {
        return this._1742128193buttonsList;
    }

    public function set buttonsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1742128193buttonsList;
        if (oldValue !== value)
        {
            this._1742128193buttonsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.VBox
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._951530617content;
        if (oldValue !== value)
        {
            this._951530617content = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "content", oldValue, value));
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
	 * generated bindable wrapper for property message (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'message' moved to '_954925063message'
	 */

    [Bindable(event="propertyChange")]
    public function get message():GUI.Components.CustomText
    {
        return this._954925063message;
    }

    public function set message(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._954925063message;
        if (oldValue !== value)
        {
            this._954925063message = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "message", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property paymentOrnament (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'paymentOrnament' moved to '_715594074paymentOrnament'
	 */

    [Bindable(event="propertyChange")]
    public function get paymentOrnament():mx.controls.Image
    {
        return this._715594074paymentOrnament;
    }

    public function set paymentOrnament(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._715594074paymentOrnament;
        if (oldValue !== value)
        {
            this._715594074paymentOrnament = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "paymentOrnament", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceList' moved to '_384618036resourceList'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceList():mx.containers.HBox
    {
        return this._384618036resourceList;
    }

    public function set resourceList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._384618036resourceList;
        if (oldValue !== value)
        {
            this._384618036resourceList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleLabel' moved to '_1791483012titleLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get titleLabel():GUI.Components.CustomLabel
    {
        return this._1791483012titleLabel;
    }

    public function set titleLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1791483012titleLabel;
        if (oldValue !== value)
        {
            this._1791483012titleLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _icon (private)
	 * - generated setter
	 * - generated getter
	 * - original private var '_icon' moved to '_90961240_icon'
	 */

    [Bindable(event="propertyChange")]
    private function get _icon():*
    {
        return this._90961240_icon;
    }

    private function set _icon(value:*):void
    {
    	var oldValue:Object = this._90961240_icon;
        if (oldValue !== value)
        {
            this._90961240_icon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_icon", oldValue, value));
        }
    }



}
