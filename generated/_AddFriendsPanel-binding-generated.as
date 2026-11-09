


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import GUI.Components.ReversableHBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property avatarPreview (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'avatarPreview' moved to '_940821457avatarPreview'
	 */

    [Bindable(event="propertyChange")]
    public function get avatarPreview():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._940821457avatarPreview;
    }

    public function set avatarPreview(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._940821457avatarPreview;
        if (oldValue !== value)
        {
            this._940821457avatarPreview = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "avatarPreview", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancel' moved to '_117924854btnCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancel():GUI.Components.StandardButton
    {
        return this._117924854btnCancel;
    }

    public function set btnCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._117924854btnCancel;
        if (oldValue !== value)
        {
            this._117924854btnCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancel", oldValue, value));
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
    public function get buttonBox():GUI.Components.ReversableHBox
    {
        return this._11548985buttonBox;
    }

    public function set buttonBox(value:GUI.Components.ReversableHBox):void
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
	 * generated bindable wrapper for property enterNameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enterNameLabel' moved to '_1545879345enterNameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get enterNameLabel():GUI.Components.CustomText
    {
        return this._1545879345enterNameLabel;
    }

    public function set enterNameLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1545879345enterNameLabel;
        if (oldValue !== value)
        {
            this._1545879345enterNameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enterNameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerCanvas' moved to '_1529964101headerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get headerCanvas():mx.containers.Canvas
    {
        return this._1529964101headerCanvas;
    }

    public function set headerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1529964101headerCanvas;
        if (oldValue !== value)
        {
            this._1529964101headerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listCanvas' moved to '_110713962listCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get listCanvas():mx.containers.Canvas
    {
        return this._110713962listCanvas;
    }

    public function set listCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._110713962listCanvas;
        if (oldValue !== value)
        {
            this._110713962listCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property namePreview (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'namePreview' moved to '_145482051namePreview'
	 */

    [Bindable(event="propertyChange")]
    public function get namePreview():GUI.Components.CustomLabel
    {
        return this._145482051namePreview;
    }

    public function set namePreview(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._145482051namePreview;
        if (oldValue !== value)
        {
            this._145482051namePreview = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "namePreview", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property previewCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'previewCanvas' moved to '_112177344previewCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get previewCanvas():mx.containers.Canvas
    {
        return this._112177344previewCanvas;
    }

    public function set previewCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._112177344previewCanvas;
        if (oldValue !== value)
        {
            this._112177344previewCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "previewCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchInput' moved to '_559723774searchInput'
	 */

    [Bindable(event="propertyChange")]
    public function get searchInput():GUI.Components.CustomTextInput
    {
        return this._559723774searchInput;
    }

    public function set searchInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._559723774searchInput;
        if (oldValue !== value)
        {
            this._559723774searchInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property usersList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'usersList' moved to '_356806342usersList'
	 */

    [Bindable(event="propertyChange")]
    public function get usersList():GUI.Components.CustomList
    {
        return this._356806342usersList;
    }

    public function set usersList(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._356806342usersList;
        if (oldValue !== value)
        {
            this._356806342usersList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "usersList", oldValue, value));
        }
    }



}
