


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.ColonyYieldPanel;
import mx.states.State;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.SpriteLibAnimation;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _ColonyWindow_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ColonyWindow_CustomLabel2' moved to '_393567323_ColonyWindow_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _ColonyWindow_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._393567323_ColonyWindow_CustomLabel2;
    }

    public function set _ColonyWindow_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._393567323_ColonyWindow_CustomLabel2;
        if (oldValue !== value)
        {
            this._393567323_ColonyWindow_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ColonyWindow_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ColonyWindow_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ColonyWindow_CustomLabel3' moved to '_393567322_ColonyWindow_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _ColonyWindow_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._393567322_ColonyWindow_CustomLabel3;
    }

    public function set _ColonyWindow_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._393567322_ColonyWindow_CustomLabel3;
        if (oldValue !== value)
        {
            this._393567322_ColonyWindow_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ColonyWindow_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ColonyWindow_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ColonyWindow_Image1' moved to '_1932759092_ColonyWindow_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ColonyWindow_Image1():mx.controls.Image
    {
        return this._1932759092_ColonyWindow_Image1;
    }

    public function set _ColonyWindow_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1932759092_ColonyWindow_Image1;
        if (oldValue !== value)
        {
            this._1932759092_ColonyWindow_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ColonyWindow_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ColonyWindow_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ColonyWindow_Image2' moved to '_1932759091_ColonyWindow_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _ColonyWindow_Image2():mx.controls.Image
    {
        return this._1932759091_ColonyWindow_Image2;
    }

    public function set _ColonyWindow_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1932759091_ColonyWindow_Image2;
        if (oldValue !== value)
        {
            this._1932759091_ColonyWindow_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ColonyWindow_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _ColonyWindow_SpriteLibAnimation1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_ColonyWindow_SpriteLibAnimation1' moved to '_546890505_ColonyWindow_SpriteLibAnimation1'
	 */

    [Bindable(event="propertyChange")]
    public function get _ColonyWindow_SpriteLibAnimation1():GUI.Components.SpriteLibAnimation
    {
        return this._546890505_ColonyWindow_SpriteLibAnimation1;
    }

    public function set _ColonyWindow_SpriteLibAnimation1(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._546890505_ColonyWindow_SpriteLibAnimation1;
        if (oldValue !== value)
        {
            this._546890505_ColonyWindow_SpriteLibAnimation1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_ColonyWindow_SpriteLibAnimation1", oldValue, value));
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
	 * generated bindable wrapper for property btnBuildDefenses (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuildDefenses' moved to '_1451425221btnBuildDefenses'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuildDefenses():GUI.Components.StandardButton
    {
        return this._1451425221btnBuildDefenses;
    }

    public function set btnBuildDefenses(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1451425221btnBuildDefenses;
        if (oldValue !== value)
        {
            this._1451425221btnBuildDefenses = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuildDefenses", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClaimColony (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClaimColony' moved to '_1486484390btnClaimColony'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClaimColony():GUI.Components.StandardButton
    {
        return this._1486484390btnClaimColony;
    }

    public function set btnClaimColony(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1486484390btnClaimColony;
        if (oldValue !== value)
        {
            this._1486484390btnClaimColony = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClaimColony", oldValue, value));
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
	 * generated bindable wrapper for property busyOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyOverlay' moved to '_2071334935busyOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get busyOverlay():mx.containers.Canvas
    {
        return this._2071334935busyOverlay;
    }

    public function set busyOverlay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2071334935busyOverlay;
        if (oldValue !== value)
        {
            this._2071334935busyOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapsedState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapsedState' moved to '_2033148026collapsedState'
	 */

    [Bindable(event="propertyChange")]
    public function get collapsedState():mx.states.State
    {
        return this._2033148026collapsedState;
    }

    public function set collapsedState(value:mx.states.State):void
    {
    	var oldValue:Object = this._2033148026collapsedState;
        if (oldValue !== value)
        {
            this._2033148026collapsedState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapsedState", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property coloniesList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'coloniesList' moved to '_377090090coloniesList'
	 */

    [Bindable(event="propertyChange")]
    public function get coloniesList():GUI.Components.CustomTileList
    {
        return this._377090090coloniesList;
    }

    public function set coloniesList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._377090090coloniesList;
        if (oldValue !== value)
        {
            this._377090090coloniesList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "coloniesList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property current (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'current' moved to '_1126940025current'
	 */

    [Bindable(event="propertyChange")]
    public function get current():mx.containers.Canvas
    {
        return this._1126940025current;
    }

    public function set current(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1126940025current;
        if (oldValue !== value)
        {
            this._1126940025current = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "current", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property currentColony (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'currentColony' moved to '_1780459475currentColony'
	 */

    [Bindable(event="propertyChange")]
    public function get currentColony():GUI.Components.CustomTileList
    {
        return this._1780459475currentColony;
    }

    public function set currentColony(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1780459475currentColony;
        if (oldValue !== value)
        {
            this._1780459475currentColony = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "currentColony", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property defaultState (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'defaultState' moved to '_661340464defaultState'
	 */

    [Bindable(event="propertyChange")]
    public function get defaultState():mx.states.State
    {
        return this._661340464defaultState;
    }

    public function set defaultState(value:mx.states.State):void
    {
    	var oldValue:Object = this._661340464defaultState;
        if (oldValue !== value)
        {
            this._661340464defaultState = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "defaultState", oldValue, value));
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
	 * generated bindable wrapper for property listBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listBackground' moved to '_824652908listBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get listBackground():mx.containers.Canvas
    {
        return this._824652908listBackground;
    }

    public function set listBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._824652908listBackground;
        if (oldValue !== value)
        {
            this._824652908listBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainBg' moved to '_1081572386mainBg'
	 */

    [Bindable(event="propertyChange")]
    public function get mainBg():mx.containers.Canvas
    {
        return this._1081572386mainBg;
    }

    public function set mainBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1081572386mainBg;
        if (oldValue !== value)
        {
            this._1081572386mainBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property yieldPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'yieldPanel' moved to '_1123641975yieldPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get yieldPanel():GUI.Components.ColonyYieldPanel
    {
        return this._1123641975yieldPanel;
    }

    public function set yieldPanel(value:GUI.Components.ColonyYieldPanel):void
    {
    	var oldValue:Object = this._1123641975yieldPanel;
        if (oldValue !== value)
        {
            this._1123641975yieldPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "yieldPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property yourColonies (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'yourColonies' moved to '_1131911061yourColonies'
	 */

    [Bindable(event="propertyChange")]
    public function get yourColonies():mx.containers.Canvas
    {
        return this._1131911061yourColonies;
    }

    public function set yourColonies(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1131911061yourColonies;
        if (oldValue !== value)
        {
            this._1131911061yourColonies = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "yourColonies", oldValue, value));
        }
    }



}
