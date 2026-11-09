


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
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomText;
import GUI.Components.CustomTextInput;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _SpecialistTravelPanel_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistTravelPanel_CustomLabel3' moved to '_2063779627_SpecialistTravelPanel_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistTravelPanel_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._2063779627_SpecialistTravelPanel_CustomLabel3;
    }

    public function set _SpecialistTravelPanel_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2063779627_SpecialistTravelPanel_CustomLabel3;
        if (oldValue !== value)
        {
            this._2063779627_SpecialistTravelPanel_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistTravelPanel_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistTravelPanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistTravelPanel_Image1' moved to '_1130779707_SpecialistTravelPanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistTravelPanel_Image1():mx.controls.Image
    {
        return this._1130779707_SpecialistTravelPanel_Image1;
    }

    public function set _SpecialistTravelPanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1130779707_SpecialistTravelPanel_Image1;
        if (oldValue !== value)
        {
            this._1130779707_SpecialistTravelPanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistTravelPanel_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistTravelPanel_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistTravelPanel_Image2' moved to '_1130779708_SpecialistTravelPanel_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistTravelPanel_Image2():mx.controls.Image
    {
        return this._1130779708_SpecialistTravelPanel_Image2;
    }

    public function set _SpecialistTravelPanel_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1130779708_SpecialistTravelPanel_Image2;
        if (oldValue !== value)
        {
            this._1130779708_SpecialistTravelPanel_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistTravelPanel_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistTravelPanel_SpriteLibAnimation1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistTravelPanel_SpriteLibAnimation1' moved to '_534108952_SpecialistTravelPanel_SpriteLibAnimation1'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistTravelPanel_SpriteLibAnimation1():GUI.Components.SpriteLibAnimation
    {
        return this._534108952_SpecialistTravelPanel_SpriteLibAnimation1;
    }

    public function set _SpecialistTravelPanel_SpriteLibAnimation1(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._534108952_SpecialistTravelPanel_SpriteLibAnimation1;
        if (oldValue !== value)
        {
            this._534108952_SpecialistTravelPanel_SpriteLibAnimation1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistTravelPanel_SpriteLibAnimation1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralsLabel' moved to '_1963974271admiralsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralsLabel():GUI.Components.CustomLabel
    {
        return this._1963974271admiralsLabel;
    }

    public function set admiralsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1963974271admiralsLabel;
        if (oldValue !== value)
        {
            this._1963974271admiralsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property availableSpecialists (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableSpecialists' moved to '_1506645287availableSpecialists'
	 */

    [Bindable(event="propertyChange")]
    public function get availableSpecialists():GUI.Components.CustomTileList
    {
        return this._1506645287availableSpecialists;
    }

    public function set availableSpecialists(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1506645287availableSpecialists;
        if (oldValue !== value)
        {
            this._1506645287availableSpecialists = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableSpecialists", oldValue, value));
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
	 * generated bindable wrapper for property colonyLimitsPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'colonyLimitsPanel' moved to '_627595406colonyLimitsPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get colonyLimitsPanel():mx.containers.HBox
    {
        return this._627595406colonyLimitsPanel;
    }

    public function set colonyLimitsPanel(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._627595406colonyLimitsPanel;
        if (oldValue !== value)
        {
            this._627595406colonyLimitsPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "colonyLimitsPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property confirmFooter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'confirmFooter' moved to '_128157573confirmFooter'
	 */

    [Bindable(event="propertyChange")]
    public function get confirmFooter():mx.containers.Canvas
    {
        return this._128157573confirmFooter;
    }

    public function set confirmFooter(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._128157573confirmFooter;
        if (oldValue !== value)
        {
            this._128157573confirmFooter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "confirmFooter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fetchingData (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fetchingData' moved to '_2116685490fetchingData'
	 */

    [Bindable(event="propertyChange")]
    public function get fetchingData():mx.containers.Canvas
    {
        return this._2116685490fetchingData;
    }

    public function set fetchingData(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2116685490fetchingData;
        if (oldValue !== value)
        {
            this._2116685490fetchingData = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fetchingData", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerPanel' moved to '_1169737591headerPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get headerPanel():mx.containers.Canvas
    {
        return this._1169737591headerPanel;
    }

    public function set headerPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1169737591headerPanel;
        if (oldValue !== value)
        {
            this._1169737591headerPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblSendArmyDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblSendArmyDescription' moved to '_539165727lblSendArmyDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get lblSendArmyDescription():GUI.Components.CustomText
    {
        return this._539165727lblSendArmyDescription;
    }

    public function set lblSendArmyDescription(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._539165727lblSendArmyDescription;
        if (oldValue !== value)
        {
            this._539165727lblSendArmyDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblSendArmyDescription", oldValue, value));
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
	 * generated bindable wrapper for property searchLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'searchLabel' moved to '_557354452searchLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get searchLabel():GUI.Components.CustomLabel
    {
        return this._557354452searchLabel;
    }

    public function set searchLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._557354452searchLabel;
        if (oldValue !== value)
        {
            this._557354452searchLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "searchLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectDisplayedCheckBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectDisplayedCheckBox' moved to '_1791931912selectDisplayedCheckBox'
	 */

    [Bindable(event="propertyChange")]
    public function get selectDisplayedCheckBox():GUI.Components.StandardCheckBox
    {
        return this._1791931912selectDisplayedCheckBox;
    }

    public function set selectDisplayedCheckBox(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1791931912selectDisplayedCheckBox;
        if (oldValue !== value)
        {
            this._1791931912selectDisplayedCheckBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectDisplayedCheckBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property taskDuration (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'taskDuration' moved to '_702386745taskDuration'
	 */

    [Bindable(event="propertyChange")]
    public function get taskDuration():GUI.Components.CustomLabel
    {
        return this._702386745taskDuration;
    }

    public function set taskDuration(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._702386745taskDuration;
        if (oldValue !== value)
        {
            this._702386745taskDuration = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "taskDuration", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property troopsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'troopsLabel' moved to '_2114469869troopsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get troopsLabel():GUI.Components.CustomLabel
    {
        return this._2114469869troopsLabel;
    }

    public function set troopsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2114469869troopsLabel;
        if (oldValue !== value)
        {
            this._2114469869troopsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "troopsLabel", oldValue, value));
        }
    }



}
