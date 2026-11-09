


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.controls.ComboBox;
import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.CustomToggleButtonBar;
import mx.controls.Button;
import GUI.Components.CustomTextInput;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnArrow' moved to '_2080677645btnArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get btnArrow():GUI.Components.StandardButton
    {
        return this._2080677645btnArrow;
    }

    public function set btnArrow(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2080677645btnArrow;
        if (oldValue !== value)
        {
            this._2080677645btnArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():GUI.Components.CustomToggleButtonBar
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:GUI.Components.CustomToggleButtonBar):void
    {
    	var oldValue:Object = this._11548545buttonBar;
        if (oldValue !== value)
        {
            this._11548545buttonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBar", oldValue, value));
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
	 * generated bindable wrapper for property itemList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemList' moved to '_1177280081itemList'
	 */

    [Bindable(event="propertyChange")]
    public function get itemList():GUI.Components.CustomTileList
    {
        return this._1177280081itemList;
    }

    public function set itemList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1177280081itemList;
        if (oldValue !== value)
        {
            this._1177280081itemList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resizeHandle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resizeHandle' moved to '_1728995332resizeHandle'
	 */

    [Bindable(event="propertyChange")]
    public function get resizeHandle():mx.containers.Canvas
    {
        return this._1728995332resizeHandle;
    }

    public function set resizeHandle(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1728995332resizeHandle;
        if (oldValue !== value)
        {
            this._1728995332resizeHandle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resizeHandle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchClearButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchClearButton' moved to '_546227479searchClearButton'
	 */

    [Bindable(event="propertyChange")]
    public function get searchClearButton():mx.controls.Button
    {
        return this._546227479searchClearButton;
    }

    public function set searchClearButton(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._546227479searchClearButton;
        if (oldValue !== value)
        {
            this._546227479searchClearButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchClearButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchControls (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchControls' moved to '_1589504126searchControls'
	 */

    [Bindable(event="propertyChange")]
    public function get searchControls():mx.containers.HBox
    {
        return this._1589504126searchControls;
    }

    public function set searchControls(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1589504126searchControls;
        if (oldValue !== value)
        {
            this._1589504126searchControls = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchControls", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchField (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchField' moved to '_562654158searchField'
	 */

    [Bindable(event="propertyChange")]
    public function get searchField():mx.containers.Canvas
    {
        return this._562654158searchField;
    }

    public function set searchField(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._562654158searchField;
        if (oldValue !== value)
        {
            this._562654158searchField = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchField", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property searchIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchIcon' moved to '_710802879searchIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get searchIcon():mx.controls.Image
    {
        return this._710802879searchIcon;
    }

    public function set searchIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._710802879searchIcon;
        if (oldValue !== value)
        {
            this._710802879searchIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchIcon", oldValue, value));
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
	 * generated bindable wrapper for property separator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'separator' moved to '_1732829925separator'
	 */

    [Bindable(event="propertyChange")]
    public function get separator():mx.containers.Canvas
    {
        return this._1732829925separator;
    }

    public function set separator(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1732829925separator;
        if (oldValue !== value)
        {
            this._1732829925separator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "separator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sortCombo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sortCombo' moved to '_37937520sortCombo'
	 */

    [Bindable(event="propertyChange")]
    public function get sortCombo():mx.controls.ComboBox
    {
        return this._37937520sortCombo;
    }

    public function set sortCombo(value:mx.controls.ComboBox):void
    {
    	var oldValue:Object = this._37937520sortCombo;
        if (oldValue !== value)
        {
            this._37937520sortCombo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sortCombo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sortingControls (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sortingControls' moved to '_1836630950sortingControls'
	 */

    [Bindable(event="propertyChange")]
    public function get sortingControls():mx.containers.HBox
    {
        return this._1836630950sortingControls;
    }

    public function set sortingControls(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1836630950sortingControls;
        if (oldValue !== value)
        {
            this._1836630950sortingControls = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sortingControls", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property toolbar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'toolbar' moved to '_1140094085toolbar'
	 */

    [Bindable(event="propertyChange")]
    public function get toolbar():mx.containers.Canvas
    {
        return this._1140094085toolbar;
    }

    public function set toolbar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1140094085toolbar;
        if (oldValue !== value)
        {
            this._1140094085toolbar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "toolbar", oldValue, value));
        }
    }



}
