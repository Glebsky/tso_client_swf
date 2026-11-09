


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
import GUI.Components.TSOImage;
import mx.effects.SetPropertyAction;
import mx.containers.HBox;
import mx.effects.Resize;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonCanvas' moved to '_473946922buttonCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonCanvas():mx.containers.Canvas
    {
        return this._473946922buttonCanvas;
    }

    public function set buttonCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._473946922buttonCanvas;
        if (oldValue !== value)
        {
            this._473946922buttonCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonContainer' moved to '_367345007buttonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonContainer():mx.containers.HBox
    {
        return this._367345007buttonContainer;
    }

    public function set buttonContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._367345007buttonContainer;
        if (oldValue !== value)
        {
            this._367345007buttonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property claimRewards (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'claimRewards' moved to '_164039496claimRewards'
	 */

    [Bindable(event="propertyChange")]
    public function get claimRewards():mx.containers.Canvas
    {
        return this._164039496claimRewards;
    }

    public function set claimRewards(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._164039496claimRewards;
        if (oldValue !== value)
        {
            this._164039496claimRewards = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "claimRewards", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property claimRewardsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'claimRewardsLabel' moved to '_1059147916claimRewardsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get claimRewardsLabel():GUI.Components.CustomLabel
    {
        return this._1059147916claimRewardsLabel;
    }

    public function set claimRewardsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1059147916claimRewardsLabel;
        if (oldValue !== value)
        {
            this._1059147916claimRewardsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "claimRewardsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBox' moved to '_264524434contentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBox():mx.containers.VBox
    {
        return this._264524434contentBox;
    }

    public function set contentBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._264524434contentBox;
        if (oldValue !== value)
        {
            this._264524434contentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeContent' moved to '_1702163037fadeContent'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeContent():mx.effects.SetPropertyAction
    {
        return this._1702163037fadeContent;
    }

    public function set fadeContent(value:mx.effects.SetPropertyAction):void
    {
    	var oldValue:Object = this._1702163037fadeContent;
        if (oldValue !== value)
        {
            this._1702163037fadeContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeContentIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeContentIn' moved to '_603858846fadeContentIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeContentIn():mx.effects.Fade
    {
        return this._603858846fadeContentIn;
    }

    public function set fadeContentIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._603858846fadeContentIn;
        if (oldValue !== value)
        {
            this._603858846fadeContentIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeContentIn", oldValue, value));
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
	 * generated bindable wrapper for property hideContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hideContent' moved to '_831119575hideContent'
	 */

    [Bindable(event="propertyChange")]
    public function get hideContent():mx.effects.SetPropertyAction
    {
        return this._831119575hideContent;
    }

    public function set hideContent(value:mx.effects.SetPropertyAction):void
    {
    	var oldValue:Object = this._831119575hideContent;
        if (oldValue !== value)
        {
            this._831119575hideContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hideContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftButtonDeco (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftButtonDeco' moved to '_2010451558leftButtonDeco'
	 */

    [Bindable(event="propertyChange")]
    public function get leftButtonDeco():GUI.Components.TSOImage
    {
        return this._2010451558leftButtonDeco;
    }

    public function set leftButtonDeco(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._2010451558leftButtonDeco;
        if (oldValue !== value)
        {
            this._2010451558leftButtonDeco = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftButtonDeco", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resizeEffect (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resizeEffect' moved to '_1810502811resizeEffect'
	 */

    [Bindable(event="propertyChange")]
    public function get resizeEffect():mx.effects.Resize
    {
        return this._1810502811resizeEffect;
    }

    public function set resizeEffect(value:mx.effects.Resize):void
    {
    	var oldValue:Object = this._1810502811resizeEffect;
        if (oldValue !== value)
        {
            this._1810502811resizeEffect = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resizeEffect", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightButtonDeco (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightButtonDeco' moved to '_1034266053rightButtonDeco'
	 */

    [Bindable(event="propertyChange")]
    public function get rightButtonDeco():GUI.Components.TSOImage
    {
        return this._1034266053rightButtonDeco;
    }

    public function set rightButtonDeco(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1034266053rightButtonDeco;
        if (oldValue !== value)
        {
            this._1034266053rightButtonDeco = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightButtonDeco", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showContent' moved to '_1339689660showContent'
	 */

    [Bindable(event="propertyChange")]
    public function get showContent():mx.effects.SetPropertyAction
    {
        return this._1339689660showContent;
    }

    public function set showContent(value:mx.effects.SetPropertyAction):void
    {
    	var oldValue:Object = this._1339689660showContent;
        if (oldValue !== value)
        {
            this._1339689660showContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showEffect (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showEffect' moved to '_369004270showEffect'
	 */

    [Bindable(event="propertyChange")]
    public function get showEffect():mx.effects.Sequence
    {
        return this._369004270showEffect;
    }

    public function set showEffect(value:mx.effects.Sequence):void
    {
    	var oldValue:Object = this._369004270showEffect;
        if (oldValue !== value)
        {
            this._369004270showEffect = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showEffect", oldValue, value));
        }
    }



}
