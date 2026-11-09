


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.states.State;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomText;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _PvPColoniesWindow_CustomText1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPColoniesWindow_CustomText1' moved to '_1513975417_PvPColoniesWindow_CustomText1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPColoniesWindow_CustomText1():GUI.Components.CustomText
    {
        return this._1513975417_PvPColoniesWindow_CustomText1;
    }

    public function set _PvPColoniesWindow_CustomText1(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1513975417_PvPColoniesWindow_CustomText1;
        if (oldValue !== value)
        {
            this._1513975417_PvPColoniesWindow_CustomText1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPColoniesWindow_CustomText1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPColoniesWindow_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPColoniesWindow_Image1' moved to '_843775970_PvPColoniesWindow_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPColoniesWindow_Image1():mx.controls.Image
    {
        return this._843775970_PvPColoniesWindow_Image1;
    }

    public function set _PvPColoniesWindow_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._843775970_PvPColoniesWindow_Image1;
        if (oldValue !== value)
        {
            this._843775970_PvPColoniesWindow_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPColoniesWindow_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPColoniesWindow_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPColoniesWindow_Image2' moved to '_843775971_PvPColoniesWindow_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPColoniesWindow_Image2():mx.controls.Image
    {
        return this._843775971_PvPColoniesWindow_Image2;
    }

    public function set _PvPColoniesWindow_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._843775971_PvPColoniesWindow_Image2;
        if (oldValue !== value)
        {
            this._843775971_PvPColoniesWindow_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPColoniesWindow_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPColoniesWindow_SpriteLibAnimation1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPColoniesWindow_SpriteLibAnimation1' moved to '_1054744415_PvPColoniesWindow_SpriteLibAnimation1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPColoniesWindow_SpriteLibAnimation1():GUI.Components.SpriteLibAnimation
    {
        return this._1054744415_PvPColoniesWindow_SpriteLibAnimation1;
    }

    public function set _PvPColoniesWindow_SpriteLibAnimation1(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1054744415_PvPColoniesWindow_SpriteLibAnimation1;
        if (oldValue !== value)
        {
            this._1054744415_PvPColoniesWindow_SpriteLibAnimation1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPColoniesWindow_SpriteLibAnimation1", oldValue, value));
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
	 * generated bindable wrapper for property btnDiscardAll (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDiscardAll' moved to '_1135272863btnDiscardAll'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDiscardAll():GUI.Components.StandardButton
    {
        return this._1135272863btnDiscardAll;
    }

    public function set btnDiscardAll(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1135272863btnDiscardAll;
        if (oldValue !== value)
        {
            this._1135272863btnDiscardAll = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDiscardAll", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnStartConquering (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnStartConquering' moved to '_2067088565btnStartConquering'
	 */

    [Bindable(event="propertyChange")]
    public function get btnStartConquering():GUI.Components.StandardButton
    {
        return this._2067088565btnStartConquering;
    }

    public function set btnStartConquering(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2067088565btnStartConquering;
        if (oldValue !== value)
        {
            this._2067088565btnStartConquering = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnStartConquering", oldValue, value));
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
	 * generated bindable wrapper for property pvpColonies (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpColonies' moved to '_2050393186pvpColonies'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpColonies():mx.containers.Canvas
    {
        return this._2050393186pvpColonies;
    }

    public function set pvpColonies(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2050393186pvpColonies;
        if (oldValue !== value)
        {
            this._2050393186pvpColonies = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpColonies", oldValue, value));
        }
    }



}
