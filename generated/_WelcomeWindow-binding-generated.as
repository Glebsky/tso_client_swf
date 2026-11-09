


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.CustomTextArea;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import mx.controls.Image;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _WelcomeWindow_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_WelcomeWindow_CustomLabel1' moved to '_130107494_WelcomeWindow_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _WelcomeWindow_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._130107494_WelcomeWindow_CustomLabel1;
    }

    public function set _WelcomeWindow_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._130107494_WelcomeWindow_CustomLabel1;
        if (oldValue !== value)
        {
            this._130107494_WelcomeWindow_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_WelcomeWindow_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _WelcomeWindow_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_WelcomeWindow_Image1' moved to '_709112898_WelcomeWindow_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _WelcomeWindow_Image1():mx.controls.Image
    {
        return this._709112898_WelcomeWindow_Image1;
    }

    public function set _WelcomeWindow_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._709112898_WelcomeWindow_Image1;
        if (oldValue !== value)
        {
            this._709112898_WelcomeWindow_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_WelcomeWindow_Image1", oldValue, value));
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
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():GUI.Components.CloseButton
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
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
	 * generated bindable wrapper for property footerDeco (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerDeco' moved to '_1420091624footerDeco'
	 */

    [Bindable(event="propertyChange")]
    public function get footerDeco():mx.containers.Canvas
    {
        return this._1420091624footerDeco;
    }

    public function set footerDeco(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1420091624footerDeco;
        if (oldValue !== value)
        {
            this._1420091624footerDeco = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerDeco", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topDeco (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topDeco' moved to '_1140359262topDeco'
	 */

    [Bindable(event="propertyChange")]
    public function get topDeco():mx.containers.Canvas
    {
        return this._1140359262topDeco;
    }

    public function set topDeco(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1140359262topDeco;
        if (oldValue !== value)
        {
            this._1140359262topDeco = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topDeco", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property welcomeText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'welcomeText' moved to '_3746897welcomeText'
	 */

    [Bindable(event="propertyChange")]
    public function get welcomeText():GUI.Components.CustomTextArea
    {
        return this._3746897welcomeText;
    }

    public function set welcomeText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._3746897welcomeText;
        if (oldValue !== value)
        {
            this._3746897welcomeText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "welcomeText", oldValue, value));
        }
    }



}
