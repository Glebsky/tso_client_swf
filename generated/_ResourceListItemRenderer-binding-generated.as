


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.controls.Image;
import flash.display.Bitmap;
import ServerState.dResource;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property configuredImage2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredImage2' moved to '_729629205configuredImage2'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredImage2():mx.controls.Image
    {
        return this._729629205configuredImage2;
    }

    public function set configuredImage2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._729629205configuredImage2;
        if (oldValue !== value)
        {
            this._729629205configuredImage2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredImage2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lbl (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lbl' moved to '_106934lbl'
	 */

    [Bindable(event="propertyChange")]
    public function get lbl():GUI.Components.CustomLabel
    {
        return this._106934lbl;
    }

    public function set lbl(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._106934lbl;
        if (oldValue !== value)
        {
            this._106934lbl = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lbl", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maxArrowImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maxArrowImage' moved to '_1372485462maxArrowImage'
	 */

    [Bindable(event="propertyChange")]
    public function get maxArrowImage():mx.controls.Image
    {
        return this._1372485462maxArrowImage;
    }

    public function set maxArrowImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1372485462maxArrowImage;
        if (oldValue !== value)
        {
            this._1372485462maxArrowImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxArrowImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property maxLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'maxLabel' moved to '_389982192maxLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get maxLabel():GUI.Components.CustomLabel
    {
        return this._389982192maxLabel;
    }

    public function set maxLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._389982192maxLabel;
        if (oldValue !== value)
        {
            this._389982192maxLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():mx.controls.Image
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusArrowClip (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statusArrowClip' moved to '_1778680025statusArrowClip'
	 */

    [Bindable(event="propertyChange")]
    public function get statusArrowClip():mx.controls.Image
    {
        return this._1778680025statusArrowClip;
    }

    public function set statusArrowClip(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1778680025statusArrowClip;
        if (oldValue !== value)
        {
            this._1778680025statusArrowClip = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusArrowClip", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusImage (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'statusImage' moved to '_911732599statusImage'
	 */

    [Bindable(event="propertyChange")]
    private function get statusImage():Bitmap
    {
        return this._911732599statusImage;
    }

    private function set statusImage(value:Bitmap):void
    {
    	var oldValue:Object = this._911732599statusImage;
        if (oldValue !== value)
        {
            this._911732599statusImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusArrow (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'statusArrow' moved to '_918955209statusArrow'
	 */

    [Bindable(event="propertyChange")]
    private function get statusArrow():Bitmap
    {
        return this._918955209statusArrow;
    }

    private function set statusArrow(value:Bitmap):void
    {
    	var oldValue:Object = this._918955209statusArrow;
        if (oldValue !== value)
        {
            this._918955209statusArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property currentResource (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'currentResource' moved to '_1912429735currentResource'
	 */

    [Bindable(event="propertyChange")]
    private function get currentResource():dResource
    {
        return this._1912429735currentResource;
    }

    private function set currentResource(value:dResource):void
    {
    	var oldValue:Object = this._1912429735currentResource;
        if (oldValue !== value)
        {
            this._1912429735currentResource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "currentResource", oldValue, value));
        }
    }



}
