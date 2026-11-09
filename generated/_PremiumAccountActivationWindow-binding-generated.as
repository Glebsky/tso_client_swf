


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomTextArea;
import mx.states.State;
import mx.controls.Text;
import GUI.Components.StandardButton;
import mx.controls.Image;
import mx.controls.Label;
import GUI.Components.ReversableHBox;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _PremiumAccountActivationWindow_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PremiumAccountActivationWindow_Label1' moved to '_1563065407_PremiumAccountActivationWindow_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PremiumAccountActivationWindow_Label1():mx.controls.Label
    {
        return this._1563065407_PremiumAccountActivationWindow_Label1;
    }

    public function set _PremiumAccountActivationWindow_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1563065407_PremiumAccountActivationWindow_Label1;
        if (oldValue !== value)
        {
            this._1563065407_PremiumAccountActivationWindow_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PremiumAccountActivationWindow_Label1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAcceptPremium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAcceptPremium' moved to '_584556749btnAcceptPremium'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAcceptPremium():GUI.Components.StandardButton
    {
        return this._584556749btnAcceptPremium;
    }

    public function set btnAcceptPremium(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._584556749btnAcceptPremium;
        if (oldValue !== value)
        {
            this._584556749btnAcceptPremium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAcceptPremium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnDeclinePremium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDeclinePremium' moved to '_909386755btnDeclinePremium'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDeclinePremium():GUI.Components.StandardButton
    {
        return this._909386755btnDeclinePremium;
    }

    public function set btnDeclinePremium(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._909386755btnDeclinePremium;
        if (oldValue !== value)
        {
            this._909386755btnDeclinePremium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDeclinePremium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsBox' moved to '_359434890buttonsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsBox():GUI.Components.ReversableHBox
    {
        return this._359434890buttonsBox;
    }

    public function set buttonsBox(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._359434890buttonsBox;
        if (oldValue !== value)
        {
            this._359434890buttonsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chest' moved to '_94627585chest'
	 */

    [Bindable(event="propertyChange")]
    public function get chest():mx.controls.Image
    {
        return this._94627585chest;
    }

    public function set chest(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._94627585chest;
        if (oldValue !== value)
        {
            this._94627585chest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chest", oldValue, value));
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
	 * generated bindable wrapper for property dragon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dragon' moved to '_1323778541dragon'
	 */

    [Bindable(event="propertyChange")]
    public function get dragon():mx.controls.Image
    {
        return this._1323778541dragon;
    }

    public function set dragon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1323778541dragon;
        if (oldValue !== value)
        {
            this._1323778541dragon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dragon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property duration (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'duration' moved to '_1992012396duration'
	 */

    [Bindable(event="propertyChange")]
    public function get duration():mx.controls.Image
    {
        return this._1992012396duration;
    }

    public function set duration(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1992012396duration;
        if (oldValue !== value)
        {
            this._1992012396duration = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "duration", oldValue, value));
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
	 * generated bindable wrapper for property premiumBuffDesc (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'premiumBuffDesc' moved to '_961852165premiumBuffDesc'
	 */

    [Bindable(event="propertyChange")]
    public function get premiumBuffDesc():GUI.Components.CustomTextArea
    {
        return this._961852165premiumBuffDesc;
    }

    public function set premiumBuffDesc(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._961852165premiumBuffDesc;
        if (oldValue !== value)
        {
            this._961852165premiumBuffDesc = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "premiumBuffDesc", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property premiumDesc (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'premiumDesc' moved to '_651705736premiumDesc'
	 */

    [Bindable(event="propertyChange")]
    public function get premiumDesc():GUI.Components.CustomTextArea
    {
        return this._651705736premiumDesc;
    }

    public function set premiumDesc(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._651705736premiumDesc;
        if (oldValue !== value)
        {
            this._651705736premiumDesc = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "premiumDesc", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property premiumPackage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'premiumPackage' moved to '_650412561premiumPackage'
	 */

    [Bindable(event="propertyChange")]
    public function get premiumPackage():mx.controls.Text
    {
        return this._650412561premiumPackage;
    }

    public function set premiumPackage(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._650412561premiumPackage;
        if (oldValue !== value)
        {
            this._650412561premiumPackage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "premiumPackage", oldValue, value));
        }
    }



}
