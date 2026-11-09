


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import mx.controls.Button;
import GUI.Components.VolumeControl;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _PlayerOptionsPanel_TSOImage1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PlayerOptionsPanel_TSOImage1' moved to '_919357107_PlayerOptionsPanel_TSOImage1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PlayerOptionsPanel_TSOImage1():GUI.Components.TSOImage
    {
        return this._919357107_PlayerOptionsPanel_TSOImage1;
    }

    public function set _PlayerOptionsPanel_TSOImage1(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._919357107_PlayerOptionsPanel_TSOImage1;
        if (oldValue !== value)
        {
            this._919357107_PlayerOptionsPanel_TSOImage1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PlayerOptionsPanel_TSOImage1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PlayerOptionsPanel_TSOImage2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PlayerOptionsPanel_TSOImage2' moved to '_919357106_PlayerOptionsPanel_TSOImage2'
	 */

    [Bindable(event="propertyChange")]
    public function get _PlayerOptionsPanel_TSOImage2():GUI.Components.TSOImage
    {
        return this._919357106_PlayerOptionsPanel_TSOImage2;
    }

    public function set _PlayerOptionsPanel_TSOImage2(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._919357106_PlayerOptionsPanel_TSOImage2;
        if (oldValue !== value)
        {
            this._919357106_PlayerOptionsPanel_TSOImage2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PlayerOptionsPanel_TSOImage2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PlayerOptionsPanel_TSOImage3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PlayerOptionsPanel_TSOImage3' moved to '_919357105_PlayerOptionsPanel_TSOImage3'
	 */

    [Bindable(event="propertyChange")]
    public function get _PlayerOptionsPanel_TSOImage3():GUI.Components.TSOImage
    {
        return this._919357105_PlayerOptionsPanel_TSOImage3;
    }

    public function set _PlayerOptionsPanel_TSOImage3(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._919357105_PlayerOptionsPanel_TSOImage3;
        if (oldValue !== value)
        {
            this._919357105_PlayerOptionsPanel_TSOImage3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PlayerOptionsPanel_TSOImage3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property animalsButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'animalsButton' moved to '_22171639animalsButton'
	 */

    [Bindable(event="propertyChange")]
    public function get animalsButton():GUI.Components.StandardButton
    {
        return this._22171639animalsButton;
    }

    public function set animalsButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._22171639animalsButton;
        if (oldValue !== value)
        {
            this._22171639animalsButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "animalsButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():mx.controls.Button
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffAnimationButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffAnimationButton' moved to '_1225927933buffAnimationButton'
	 */

    [Bindable(event="propertyChange")]
    public function get buffAnimationButton():GUI.Components.StandardButton
    {
        return this._1225927933buffAnimationButton;
    }

    public function set buffAnimationButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1225927933buffAnimationButton;
        if (oldValue !== value)
        {
            this._1225927933buffAnimationButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffAnimationButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalMarkerButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalMarkerButton' moved to '_1431022316generalMarkerButton'
	 */

    [Bindable(event="propertyChange")]
    public function get generalMarkerButton():GUI.Components.StandardButton
    {
        return this._1431022316generalMarkerButton;
    }

    public function set generalMarkerButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1431022316generalMarkerButton;
        if (oldValue !== value)
        {
            this._1431022316generalMarkerButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalMarkerButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalTextButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalTextButton' moved to '_451877433generalTextButton'
	 */

    [Bindable(event="propertyChange")]
    public function get generalTextButton():GUI.Components.StandardButton
    {
        return this._451877433generalTextButton;
    }

    public function set generalTextButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._451877433generalTextButton;
        if (oldValue !== value)
        {
            this._451877433generalTextButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalTextButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property halfSizeImagesButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'halfSizeImagesButton' moved to '_668707650halfSizeImagesButton'
	 */

    [Bindable(event="propertyChange")]
    public function get halfSizeImagesButton():GUI.Components.StandardButton
    {
        return this._668707650halfSizeImagesButton;
    }

    public function set halfSizeImagesButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._668707650halfSizeImagesButton;
        if (oldValue !== value)
        {
            this._668707650halfSizeImagesButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "halfSizeImagesButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainBox' moved to '_830994770mainBox'
	 */

    [Bindable(event="propertyChange")]
    public function get mainBox():mx.containers.VBox
    {
        return this._830994770mainBox;
    }

    public function set mainBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._830994770mainBox;
        if (oldValue !== value)
        {
            this._830994770mainBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property musicMinus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'musicMinus' moved to '_796944053musicMinus'
	 */

    [Bindable(event="propertyChange")]
    public function get musicMinus():GUI.Components.StandardButton
    {
        return this._796944053musicMinus;
    }

    public function set musicMinus(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._796944053musicMinus;
        if (oldValue !== value)
        {
            this._796944053musicMinus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "musicMinus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property musicMute (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'musicMute' moved to '_389945822musicMute'
	 */

    [Bindable(event="propertyChange")]
    public function get musicMute():mx.controls.Button
    {
        return this._389945822musicMute;
    }

    public function set musicMute(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._389945822musicMute;
        if (oldValue !== value)
        {
            this._389945822musicMute = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "musicMute", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property musicPlus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'musicPlus' moved to '_390026591musicPlus'
	 */

    [Bindable(event="propertyChange")]
    public function get musicPlus():GUI.Components.StandardButton
    {
        return this._390026591musicPlus;
    }

    public function set musicPlus(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._390026591musicPlus;
        if (oldValue !== value)
        {
            this._390026591musicPlus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "musicPlus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property musicVolume (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'musicVolume' moved to '_1327681951musicVolume'
	 */

    [Bindable(event="propertyChange")]
    public function get musicVolume():GUI.Components.VolumeControl
    {
        return this._1327681951musicVolume;
    }

    public function set musicVolume(value:GUI.Components.VolumeControl):void
    {
    	var oldValue:Object = this._1327681951musicVolume;
        if (oldValue !== value)
        {
            this._1327681951musicVolume = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "musicVolume", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sectorMarkersButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sectorMarkersButton' moved to '_268151227sectorMarkersButton'
	 */

    [Bindable(event="propertyChange")]
    public function get sectorMarkersButton():GUI.Components.StandardButton
    {
        return this._268151227sectorMarkersButton;
    }

    public function set sectorMarkersButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._268151227sectorMarkersButton;
        if (oldValue !== value)
        {
            this._268151227sectorMarkersButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sectorMarkersButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property settlersButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'settlersButton' moved to '_1888992482settlersButton'
	 */

    [Bindable(event="propertyChange")]
    public function get settlersButton():GUI.Components.StandardButton
    {
        return this._1888992482settlersButton;
    }

    public function set settlersButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1888992482settlersButton;
        if (oldValue !== value)
        {
            this._1888992482settlersButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "settlersButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sfxMinus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sfxMinus' moved to '_1894332693sfxMinus'
	 */

    [Bindable(event="propertyChange")]
    public function get sfxMinus():GUI.Components.StandardButton
    {
        return this._1894332693sfxMinus;
    }

    public function set sfxMinus(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1894332693sfxMinus;
        if (oldValue !== value)
        {
            this._1894332693sfxMinus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sfxMinus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sfxMute (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sfxMute' moved to '_2017114174sfxMute'
	 */

    [Bindable(event="propertyChange")]
    public function get sfxMute():GUI.Components.StandardButton
    {
        return this._2017114174sfxMute;
    }

    public function set sfxMute(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2017114174sfxMute;
        if (oldValue !== value)
        {
            this._2017114174sfxMute = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sfxMute", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sfxPlus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sfxPlus' moved to '_2017194943sfxPlus'
	 */

    [Bindable(event="propertyChange")]
    public function get sfxPlus():GUI.Components.StandardButton
    {
        return this._2017194943sfxPlus;
    }

    public function set sfxPlus(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2017194943sfxPlus;
        if (oldValue !== value)
        {
            this._2017194943sfxPlus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sfxPlus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sfxVolume (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sfxVolume' moved to '_1668372479sfxVolume'
	 */

    [Bindable(event="propertyChange")]
    public function get sfxVolume():GUI.Components.VolumeControl
    {
        return this._1668372479sfxVolume;
    }

    public function set sfxVolume(value:GUI.Components.VolumeControl):void
    {
    	var oldValue:Object = this._1668372479sfxVolume;
        if (oldValue !== value)
        {
            this._1668372479sfxVolume = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sfxVolume", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showFullWarehouseButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showFullWarehouseButton' moved to '_336347383showFullWarehouseButton'
	 */

    [Bindable(event="propertyChange")]
    public function get showFullWarehouseButton():GUI.Components.StandardButton
    {
        return this._336347383showFullWarehouseButton;
    }

    public function set showFullWarehouseButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._336347383showFullWarehouseButton;
        if (oldValue !== value)
        {
            this._336347383showFullWarehouseButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showFullWarehouseButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showMissingResourcesButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showMissingResourcesButton' moved to '_681040590showMissingResourcesButton'
	 */

    [Bindable(event="propertyChange")]
    public function get showMissingResourcesButton():GUI.Components.StandardButton
    {
        return this._681040590showMissingResourcesButton;
    }

    public function set showMissingResourcesButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._681040590showMissingResourcesButton;
        if (oldValue !== value)
        {
            this._681040590showMissingResourcesButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showMissingResourcesButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showMissingSettlerButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showMissingSettlerButton' moved to '_782941552showMissingSettlerButton'
	 */

    [Bindable(event="propertyChange")]
    public function get showMissingSettlerButton():GUI.Components.StandardButton
    {
        return this._782941552showMissingSettlerButton;
    }

    public function set showMissingSettlerButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._782941552showMissingSettlerButton;
        if (oldValue !== value)
        {
            this._782941552showMissingSettlerButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showMissingSettlerButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property showStoppedProductionButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'showStoppedProductionButton' moved to '_1108697467showStoppedProductionButton'
	 */

    [Bindable(event="propertyChange")]
    public function get showStoppedProductionButton():GUI.Components.StandardButton
    {
        return this._1108697467showStoppedProductionButton;
    }

    public function set showStoppedProductionButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1108697467showStoppedProductionButton;
        if (oldValue !== value)
        {
            this._1108697467showStoppedProductionButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "showStoppedProductionButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property smokeButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'smokeButton' moved to '_253244031smokeButton'
	 */

    [Bindable(event="propertyChange")]
    public function get smokeButton():GUI.Components.StandardButton
    {
        return this._253244031smokeButton;
    }

    public function set smokeButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._253244031smokeButton;
        if (oldValue !== value)
        {
            this._253244031smokeButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "smokeButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property uiScaleIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'uiScaleIcon' moved to '_1176714415uiScaleIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get uiScaleIcon():GUI.Components.TSOImage
    {
        return this._1176714415uiScaleIcon;
    }

    public function set uiScaleIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1176714415uiScaleIcon;
        if (oldValue !== value)
        {
            this._1176714415uiScaleIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "uiScaleIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property uiScaleMinus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'uiScaleMinus' moved to '_2122280698uiScaleMinus'
	 */

    [Bindable(event="propertyChange")]
    public function get uiScaleMinus():GUI.Components.StandardButton
    {
        return this._2122280698uiScaleMinus;
    }

    public function set uiScaleMinus(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2122280698uiScaleMinus;
        if (oldValue !== value)
        {
            this._2122280698uiScaleMinus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "uiScaleMinus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property uiScalePlus (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'uiScalePlus' moved to '_1176931792uiScalePlus'
	 */

    [Bindable(event="propertyChange")]
    public function get uiScalePlus():GUI.Components.StandardButton
    {
        return this._1176931792uiScalePlus;
    }

    public function set uiScalePlus(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1176931792uiScalePlus;
        if (oldValue !== value)
        {
            this._1176931792uiScalePlus = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "uiScalePlus", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property uiScaleValue (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'uiScaleValue' moved to '_2130352123uiScaleValue'
	 */

    [Bindable(event="propertyChange")]
    public function get uiScaleValue():GUI.Components.CustomLabel
    {
        return this._2130352123uiScaleValue;
    }

    public function set uiScaleValue(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2130352123uiScaleValue;
        if (oldValue !== value)
        {
            this._2130352123uiScaleValue = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "uiScaleValue", oldValue, value));
        }
    }



}
