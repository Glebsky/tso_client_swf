


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Image;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _EventPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EventPanel_CustomLabel1' moved to '_1962095076_EventPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _EventPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1962095076_EventPanel_CustomLabel1;
    }

    public function set _EventPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1962095076_EventPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._1962095076_EventPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EventPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EventPanel_SpriteLibAnimation1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EventPanel_SpriteLibAnimation1' moved to '_315750729_EventPanel_SpriteLibAnimation1'
	 */

    [Bindable(event="propertyChange")]
    public function get _EventPanel_SpriteLibAnimation1():GUI.Components.SpriteLibAnimation
    {
        return this._315750729_EventPanel_SpriteLibAnimation1;
    }

    public function set _EventPanel_SpriteLibAnimation1(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._315750729_EventPanel_SpriteLibAnimation1;
        if (oldValue !== value)
        {
            this._315750729_EventPanel_SpriteLibAnimation1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EventPanel_SpriteLibAnimation1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCloseWindow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCloseWindow' moved to '_1284187148btnCloseWindow'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCloseWindow():GUI.Components.StandardButton
    {
        return this._1284187148btnCloseWindow;
    }

    public function set btnCloseWindow(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1284187148btnCloseWindow;
        if (oldValue !== value)
        {
            this._1284187148btnCloseWindow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCloseWindow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnEventLadder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnEventLadder' moved to '_895721312btnEventLadder'
	 */

    [Bindable(event="propertyChange")]
    public function get btnEventLadder():GUI.Components.StandardButton
    {
        return this._895721312btnEventLadder;
    }

    public function set btnEventLadder(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._895721312btnEventLadder;
        if (oldValue !== value)
        {
            this._895721312btnEventLadder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnEventLadder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property eventDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'eventDescription' moved to '_2073752834eventDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get eventDescription():GUI.Components.CustomText
    {
        return this._2073752834eventDescription;
    }

    public function set eventDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2073752834eventDescription;
        if (oldValue !== value)
        {
            this._2073752834eventDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "eventDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property eventImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'eventImage' moved to '_963827425eventImage'
	 */

    [Bindable(event="propertyChange")]
    public function get eventImage():GUI.Components.TSOImage
    {
        return this._963827425eventImage;
    }

    public function set eventImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._963827425eventImage;
        if (oldValue !== value)
        {
            this._963827425eventImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "eventImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property eventLadderPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'eventLadderPanel' moved to '_1733856264eventLadderPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get eventLadderPanel():mx.containers.Canvas
    {
        return this._1733856264eventLadderPanel;
    }

    public function set eventLadderPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1733856264eventLadderPanel;
        if (oldValue !== value)
        {
            this._1733856264eventLadderPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "eventLadderPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property eventLadderPanelClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'eventLadderPanelClose' moved to '_1739106000eventLadderPanelClose'
	 */

    [Bindable(event="propertyChange")]
    public function get eventLadderPanelClose():GUI.Components.StandardButton
    {
        return this._1739106000eventLadderPanelClose;
    }

    public function set eventLadderPanelClose(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1739106000eventLadderPanelClose;
        if (oldValue !== value)
        {
            this._1739106000eventLadderPanelClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "eventLadderPanelClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property header (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'header' moved to '_1221270899header'
	 */

    [Bindable(event="propertyChange")]
    public function get header():mx.controls.Image
    {
        return this._1221270899header;
    }

    public function set header(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1221270899header;
        if (oldValue !== value)
        {
            this._1221270899header = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "header", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ladderImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ladderImage' moved to '_2070562215ladderImage'
	 */

    [Bindable(event="propertyChange")]
    public function get ladderImage():mx.controls.Image
    {
        return this._2070562215ladderImage;
    }

    public function set ladderImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2070562215ladderImage;
        if (oldValue !== value)
        {
            this._2070562215ladderImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ladderImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamental (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamental' moved to '_1611823199ornamental'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamental():mx.controls.Image
    {
        return this._1611823199ornamental;
    }

    public function set ornamental(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1611823199ornamental;
        if (oldValue !== value)
        {
            this._1611823199ornamental = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamental", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property outerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'outerBox' moved to '_59887440outerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get outerBox():mx.containers.Canvas
    {
        return this._59887440outerBox;
    }

    public function set outerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._59887440outerBox;
        if (oldValue !== value)
        {
            this._59887440outerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "outerBox", oldValue, value));
        }
    }



}
