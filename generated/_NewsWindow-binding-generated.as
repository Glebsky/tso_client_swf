


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.effects.Sequence;
import GUI.Components.StandardButton;
import GUI.Components.SpecialButton;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _NewsWindow_Canvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_NewsWindow_Canvas1' moved to '_941411548_NewsWindow_Canvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get _NewsWindow_Canvas1():mx.containers.Canvas
    {
        return this._941411548_NewsWindow_Canvas1;
    }

    public function set _NewsWindow_Canvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._941411548_NewsWindow_Canvas1;
        if (oldValue !== value)
        {
            this._941411548_NewsWindow_Canvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_NewsWindow_Canvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _NewsWindow_Canvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_NewsWindow_Canvas2' moved to '_941411549_NewsWindow_Canvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get _NewsWindow_Canvas2():mx.containers.Canvas
    {
        return this._941411549_NewsWindow_Canvas2;
    }

    public function set _NewsWindow_Canvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._941411549_NewsWindow_Canvas2;
        if (oldValue !== value)
        {
            this._941411549_NewsWindow_Canvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_NewsWindow_Canvas2", oldValue, value));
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
	 * generated bindable wrapper for property bottomBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomBox' moved to '_1855408224bottomBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomBox():mx.containers.Canvas
    {
        return this._1855408224bottomBox;
    }

    public function set bottomBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1855408224bottomBox;
        if (oldValue !== value)
        {
            this._1855408224bottomBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomContainer' moved to '_697757034bottomContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomContainer():mx.containers.VBox
    {
        return this._697757034bottomContainer;
    }

    public function set bottomContainer(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._697757034bottomContainer;
        if (oldValue !== value)
        {
            this._697757034bottomContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnChangeLog (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnChangeLog' moved to '_794837624btnChangeLog'
	 */

    [Bindable(event="propertyChange")]
    public function get btnChangeLog():GUI.Components.SpecialButton
    {
        return this._794837624btnChangeLog;
    }

    public function set btnChangeLog(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._794837624btnChangeLog;
        if (oldValue !== value)
        {
            this._794837624btnChangeLog = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnChangeLog", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOK' moved to '_94069048btnOK'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOK():GUI.Components.StandardButton
    {
        return this._94069048btnOK;
    }

    public function set btnOK(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94069048btnOK;
        if (oldValue !== value)
        {
            this._94069048btnOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOK", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBox' moved to '_11548985buttonBox'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBox():mx.containers.HBox
    {
        return this._11548985buttonBox;
    }

    public function set buttonBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._11548985buttonBox;
        if (oldValue !== value)
        {
            this._11548985buttonBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property completedHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'completedHeader' moved to '_559784120completedHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get completedHeader():mx.containers.Canvas
    {
        return this._559784120completedHeader;
    }

    public function set completedHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._559784120completedHeader;
        if (oldValue !== value)
        {
            this._559784120completedHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "completedHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.Canvas
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property fadeIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeIn' moved to '_1282133823fadeIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeIn():mx.effects.Fade
    {
        return this._1282133823fadeIn;
    }

    public function set fadeIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1282133823fadeIn;
        if (oldValue !== value)
        {
            this._1282133823fadeIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():mx.effects.Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomLabel
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hideTip (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hideTip' moved to '_912608249hideTip'
	 */

    [Bindable(event="propertyChange")]
    public function get hideTip():mx.effects.Fade
    {
        return this._912608249hideTip;
    }

    public function set hideTip(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._912608249hideTip;
        if (oldValue !== value)
        {
            this._912608249hideTip = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hideTip", oldValue, value));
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
	 * generated bindable wrapper for property loadingLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingLabel' moved to '_1393759000loadingLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingLabel():GUI.Components.CustomLabel
    {
        return this._1393759000loadingLabel;
    }

    public function set loadingLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1393759000loadingLabel;
        if (oldValue !== value)
        {
            this._1393759000loadingLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulsate (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulsate' moved to '_225929018pulsate'
	 */

    [Bindable(event="propertyChange")]
    public function get pulsate():mx.effects.Sequence
    {
        return this._225929018pulsate;
    }

    public function set pulsate(value:mx.effects.Sequence):void
    {
    	var oldValue:Object = this._225929018pulsate;
        if (oldValue !== value)
        {
            this._225929018pulsate = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulsate", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulseDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulseDown' moved to '_1927823323pulseDown'
	 */

    [Bindable(event="propertyChange")]
    public function get pulseDown():mx.effects.Fade
    {
        return this._1927823323pulseDown;
    }

    public function set pulseDown(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1927823323pulseDown;
        if (oldValue !== value)
        {
            this._1927823323pulseDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulseDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulseUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulseUp' moved to '_225926124pulseUp'
	 */

    [Bindable(event="propertyChange")]
    public function get pulseUp():mx.effects.Fade
    {
        return this._225926124pulseUp;
    }

    public function set pulseUp(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._225926124pulseUp;
        if (oldValue !== value)
        {
            this._225926124pulseUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulseUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showTip (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showTip' moved to '_2067279966showTip'
	 */

    [Bindable(event="propertyChange")]
    public function get showTip():mx.effects.Fade
    {
        return this._2067279966showTip;
    }

    public function set showTip(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._2067279966showTip;
        if (oldValue !== value)
        {
            this._2067279966showTip = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showTip", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tipOfTheDay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tipOfTheDay' moved to '_1059651549tipOfTheDay'
	 */

    [Bindable(event="propertyChange")]
    public function get tipOfTheDay():GUI.Components.CustomText
    {
        return this._1059651549tipOfTheDay;
    }

    public function set tipOfTheDay(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1059651549tipOfTheDay;
        if (oldValue !== value)
        {
            this._1059651549tipOfTheDay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tipOfTheDay", oldValue, value));
        }
    }



}
