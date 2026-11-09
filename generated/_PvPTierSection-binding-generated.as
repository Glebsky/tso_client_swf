


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.TSOImage;
import GUI.Components.ItemRenderer.TierBarItemRenderer;
import GUI.Components.CustomText;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _PvPTierSection_VBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPTierSection_VBox1' moved to '_775849397_PvPTierSection_VBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPTierSection_VBox1():mx.containers.VBox
    {
        return this._775849397_PvPTierSection_VBox1;
    }

    public function set _PvPTierSection_VBox1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._775849397_PvPTierSection_VBox1;
        if (oldValue !== value)
        {
            this._775849397_PvPTierSection_VBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPTierSection_VBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property globeCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'globeCanvas' moved to '_1536406949globeCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get globeCanvas():mx.containers.Canvas
    {
        return this._1536406949globeCanvas;
    }

    public function set globeCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1536406949globeCanvas;
        if (oldValue !== value)
        {
            this._1536406949globeCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "globeCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property globeImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'globeImage' moved to '_775836818globeImage'
	 */

    [Bindable(event="propertyChange")]
    public function get globeImage():GUI.Components.TSOImage
    {
        return this._775836818globeImage;
    }

    public function set globeImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._775836818globeImage;
        if (oldValue !== value)
        {
            this._775836818globeImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "globeImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property numerics (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'numerics' moved to '_1883289850numerics'
	 */

    [Bindable(event="propertyChange")]
    public function get numerics():GUI.Components.TSOImage
    {
        return this._1883289850numerics;
    }

    public function set numerics(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1883289850numerics;
        if (oldValue !== value)
        {
            this._1883289850numerics = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "numerics", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBar' moved to '_1131509414progressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBar():GUI.Components.ItemRenderer.TierBarItemRenderer
    {
        return this._1131509414progressBar;
    }

    public function set progressBar(value:GUI.Components.ItemRenderer.TierBarItemRenderer):void
    {
    	var oldValue:Object = this._1131509414progressBar;
        if (oldValue !== value)
        {
            this._1131509414progressBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sectionLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sectionLabel' moved to '_632395535sectionLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get sectionLabel():GUI.Components.CustomText
    {
        return this._632395535sectionLabel;
    }

    public function set sectionLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._632395535sectionLabel;
        if (oldValue !== value)
        {
            this._632395535sectionLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sectionLabel", oldValue, value));
        }
    }



}
