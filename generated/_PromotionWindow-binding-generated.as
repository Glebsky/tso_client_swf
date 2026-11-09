


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.ItemRenderer.PromotionPanel;
import mx.controls.Image;
import mx.containers.HBox;

class BindableProperty
{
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
	 * generated bindable wrapper for property offers (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'offers' moved to '_1019793001offers'
	 */

    [Bindable(event="propertyChange")]
    public function get offers():mx.containers.HBox
    {
        return this._1019793001offers;
    }

    public function set offers(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1019793001offers;
        if (oldValue !== value)
        {
            this._1019793001offers = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offers", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property prom0 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'prom0' moved to '_106940624prom0'
	 */

    [Bindable(event="propertyChange")]
    public function get prom0():GUI.Components.ItemRenderer.PromotionPanel
    {
        return this._106940624prom0;
    }

    public function set prom0(value:GUI.Components.ItemRenderer.PromotionPanel):void
    {
    	var oldValue:Object = this._106940624prom0;
        if (oldValue !== value)
        {
            this._106940624prom0 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "prom0", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property prom1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'prom1' moved to '_106940625prom1'
	 */

    [Bindable(event="propertyChange")]
    public function get prom1():GUI.Components.ItemRenderer.PromotionPanel
    {
        return this._106940625prom1;
    }

    public function set prom1(value:GUI.Components.ItemRenderer.PromotionPanel):void
    {
    	var oldValue:Object = this._106940625prom1;
        if (oldValue !== value)
        {
            this._106940625prom1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "prom1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property prom2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'prom2' moved to '_106940626prom2'
	 */

    [Bindable(event="propertyChange")]
    public function get prom2():GUI.Components.ItemRenderer.PromotionPanel
    {
        return this._106940626prom2;
    }

    public function set prom2(value:GUI.Components.ItemRenderer.PromotionPanel):void
    {
    	var oldValue:Object = this._106940626prom2;
        if (oldValue !== value)
        {
            this._106940626prom2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "prom2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property prom3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'prom3' moved to '_106940627prom3'
	 */

    [Bindable(event="propertyChange")]
    public function get prom3():GUI.Components.ItemRenderer.PromotionPanel
    {
        return this._106940627prom3;
    }

    public function set prom3(value:GUI.Components.ItemRenderer.PromotionPanel):void
    {
    	var oldValue:Object = this._106940627prom3;
        if (oldValue !== value)
        {
            this._106940627prom3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "prom3", oldValue, value));
        }
    }



}
