


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.controls.Image;
import mx.core.ClassFactory;
import GUI.Components.ItemRenderer.RendererPoolBox;
import GUI.Components.Frame;

class BindableProperty
{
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
	 * generated bindable wrapper for property configuredImage1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredImage1' moved to '_729629204configuredImage1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredImage1():mx.controls.Image
    {
        return this._729629204configuredImage1;
    }

    public function set configuredImage1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._729629204configuredImage1;
        if (oldValue !== value)
        {
            this._729629204configuredImage1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredImage1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._252650492costsList;
        if (oldValue !== value)
        {
            this._252650492costsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():GUI.Components.Frame
    {
        return this._97692013frame;
    }

    public function set frame(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._97692013frame;
        if (oldValue !== value)
        {
            this._97692013frame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frame", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lockedIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lockedIcon' moved to '_1391742627lockedIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get lockedIcon():mx.controls.Image
    {
        return this._1391742627lockedIcon;
    }

    public function set lockedIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1391742627lockedIcon;
        if (oldValue !== value)
        {
            this._1391742627lockedIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lockedIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameLabel' moved to '_1215755049nameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get nameLabel():GUI.Components.CustomLabel
    {
        return this._1215755049nameLabel;
    }

    public function set nameLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1215755049nameLabel;
        if (oldValue !== value)
        {
            this._1215755049nameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewClassFactory1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewClassFactory1' moved to '_1262538918viewClassFactory1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewClassFactory1():mx.core.ClassFactory
    {
        return this._1262538918viewClassFactory1;
    }

    public function set viewClassFactory1(value:mx.core.ClassFactory):void
    {
    	var oldValue:Object = this._1262538918viewClassFactory1;
        if (oldValue !== value)
        {
            this._1262538918viewClassFactory1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewClassFactory1", oldValue, value));
        }
    }



}
