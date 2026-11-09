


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
import mx.containers.Box;
import mx.controls.Image;
import GUI.Components.AlignedHorizontalList;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property bossBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bossBox' moved to '_68581150bossBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bossBox():GUI.Components.AlignedHorizontalList
    {
        return this._68581150bossBox;
    }

    public function set bossBox(value:GUI.Components.AlignedHorizontalList):void
    {
    	var oldValue:Object = this._68581150bossBox;
        if (oldValue !== value)
        {
            this._68581150bossBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bossBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buildingClickZone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingClickZone' moved to '_1234030336buildingClickZone'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingClickZone():mx.containers.Canvas
    {
        return this._1234030336buildingClickZone;
    }

    public function set buildingClickZone(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1234030336buildingClickZone;
        if (oldValue !== value)
        {
            this._1234030336buildingClickZone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingClickZone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campUnitsCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campUnitsCanvas' moved to '_985043866campUnitsCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get campUnitsCanvas():mx.containers.Canvas
    {
        return this._985043866campUnitsCanvas;
    }

    public function set campUnitsCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._985043866campUnitsCanvas;
        if (oldValue !== value)
        {
            this._985043866campUnitsCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campUnitsCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campUnitsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campUnitsList' moved to '_925887700campUnitsList'
	 */

    [Bindable(event="propertyChange")]
    public function get campUnitsList():GUI.Components.AlignedHorizontalList
    {
        return this._925887700campUnitsList;
    }

    public function set campUnitsList(value:GUI.Components.AlignedHorizontalList):void
    {
    	var oldValue:Object = this._925887700campUnitsList;
        if (oldValue !== value)
        {
            this._925887700campUnitsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campUnitsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chooseUnitLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chooseUnitLabel' moved to '_524838023chooseUnitLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get chooseUnitLabel():mx.containers.Box
    {
        return this._524838023chooseUnitLabel;
    }

    public function set chooseUnitLabel(value:mx.containers.Box):void
    {
    	var oldValue:Object = this._524838023chooseUnitLabel;
        if (oldValue !== value)
        {
            this._524838023chooseUnitLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chooseUnitLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chooseUnitText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chooseUnitText' moved to '_1368785928chooseUnitText'
	 */

    [Bindable(event="propertyChange")]
    public function get chooseUnitText():GUI.Components.CustomLabel
    {
        return this._1368785928chooseUnitText;
    }

    public function set chooseUnitText(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1368785928chooseUnitText;
        if (oldValue !== value)
        {
            this._1368785928chooseUnitText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chooseUnitText", oldValue, value));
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
	 * generated bindable wrapper for property nextArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nextArrow' moved to '_1189468374nextArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get nextArrow():mx.controls.Image
    {
        return this._1189468374nextArrow;
    }

    public function set nextArrow(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1189468374nextArrow;
        if (oldValue !== value)
        {
            this._1189468374nextArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nextArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialistUnitsContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialistUnitsContainer' moved to '_792079005specialistUnitsContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get specialistUnitsContainer():mx.containers.VBox
    {
        return this._792079005specialistUnitsContainer;
    }

    public function set specialistUnitsContainer(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._792079005specialistUnitsContainer;
        if (oldValue !== value)
        {
            this._792079005specialistUnitsContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialistUnitsContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specialistUnitsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specialistUnitsList' moved to '_1723030916specialistUnitsList'
	 */

    [Bindable(event="propertyChange")]
    public function get specialistUnitsList():GUI.Components.AlignedHorizontalList
    {
        return this._1723030916specialistUnitsList;
    }

    public function set specialistUnitsList(value:GUI.Components.AlignedHorizontalList):void
    {
    	var oldValue:Object = this._1723030916specialistUnitsList;
        if (oldValue !== value)
        {
            this._1723030916specialistUnitsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specialistUnitsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topContainer' moved to '_1253923500topContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get topContainer():mx.containers.VBox
    {
        return this._1253923500topContainer;
    }

    public function set topContainer(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1253923500topContainer;
        if (oldValue !== value)
        {
            this._1253923500topContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topContainer", oldValue, value));
        }
    }



}
