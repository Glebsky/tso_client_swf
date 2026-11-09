


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.ExtendedHSlider;
import mx.controls.Image;
import GUI.Components.CustomTextInput;
import GUI.Components.CustomText;
import mx.controls.Button;
import mx.containers.HBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property addImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'addImage' moved to '_1256358598addImage'
	 */

    [Bindable(event="propertyChange")]
    public function get addImage():mx.controls.Image
    {
        return this._1256358598addImage;
    }

    public function set addImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1256358598addImage;
        if (oldValue !== value)
        {
            this._1256358598addImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "addImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property addLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'addLabel' moved to '_1253944621addLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get addLabel():GUI.Components.CustomLabel
    {
        return this._1253944621addLabel;
    }

    public function set addLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1253944621addLabel;
        if (oldValue !== value)
        {
            this._1253944621addLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "addLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property addUnitCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'addUnitCanvas' moved to '_1740097405addUnitCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get addUnitCanvas():mx.containers.Canvas
    {
        return this._1740097405addUnitCanvas;
    }

    public function set addUnitCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1740097405addUnitCanvas;
        if (oldValue !== value)
        {
            this._1740097405addUnitCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "addUnitCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountCanvas' moved to '_297930704amountCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get amountCanvas():mx.containers.Canvas
    {
        return this._297930704amountCanvas;
    }

    public function set amountCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._297930704amountCanvas;
        if (oldValue !== value)
        {
            this._297930704amountCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountInput' moved to '_1231385006amountInput'
	 */

    [Bindable(event="propertyChange")]
    public function get amountInput():GUI.Components.CustomTextInput
    {
        return this._1231385006amountInput;
    }

    public function set amountInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1231385006amountInput;
        if (oldValue !== value)
        {
            this._1231385006amountInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():GUI.Components.CustomText
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountSlider (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountSlider' moved to '_765989721amountSlider'
	 */

    [Bindable(event="propertyChange")]
    public function get amountSlider():GUI.Components.ExtendedHSlider
    {
        return this._765989721amountSlider;
    }

    public function set amountSlider(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._765989721amountSlider;
        if (oldValue !== value)
        {
            this._765989721amountSlider = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountSlider", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armorTypeIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armorTypeIcon' moved to '_513742armorTypeIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get armorTypeIcon():mx.controls.Image
    {
        return this._513742armorTypeIcon;
    }

    public function set armorTypeIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._513742armorTypeIcon;
        if (oldValue !== value)
        {
            this._513742armorTypeIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armorTypeIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property arrowSmall (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'arrowSmall' moved to '_1740878210arrowSmall'
	 */

    [Bindable(event="propertyChange")]
    public function get arrowSmall():mx.controls.Image
    {
        return this._1740878210arrowSmall;
    }

    public function set arrowSmall(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1740878210arrowSmall;
        if (oldValue !== value)
        {
            this._1740878210arrowSmall = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "arrowSmall", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.controls.Image
    {
        return this._1332194002background;
    }

    public function set background(value:mx.controls.Image):void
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
	 * generated bindable wrapper for property bonusBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusBG' moved to '_64068772bonusBG'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusBG():mx.controls.Image
    {
        return this._64068772bonusBG;
    }

    public function set bonusBG(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._64068772bonusBG;
        if (oldValue !== value)
        {
            this._64068772bonusBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bonusInfo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusInfo' moved to '_1440797037bonusInfo'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusInfo():mx.controls.Image
    {
        return this._1440797037bonusInfo;
    }

    public function set bonusInfo(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1440797037bonusInfo;
        if (oldValue !== value)
        {
            this._1440797037bonusInfo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusInfo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomBox' moved to '_1855408224bottomBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomBox():mx.containers.HBox
    {
        return this._1855408224bottomBox;
    }

    public function set bottomBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1855408224bottomBox;
        if (oldValue !== value)
        {
            this._1855408224bottomBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRemove (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRemove' moved to '_551038464btnRemove'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRemove():mx.controls.Button
    {
        return this._551038464btnRemove;
    }

    public function set btnRemove(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._551038464btnRemove;
        if (oldValue !== value)
        {
            this._551038464btnRemove = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRemove", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costLabel' moved to '_288049369costLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get costLabel():GUI.Components.CustomLabel
    {
        return this._288049369costLabel;
    }

    public function set costLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._288049369costLabel;
        if (oldValue !== value)
        {
            this._288049369costLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsBox' moved to '_1035414487detailsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsBox():mx.containers.Canvas
    {
        return this._1035414487detailsBox;
    }

    public function set detailsBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1035414487detailsBox;
        if (oldValue !== value)
        {
            this._1035414487detailsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():mx.controls.Image
    {
        return this._97692013frame;
    }

    public function set frame(value:mx.controls.Image):void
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
	 * generated bindable wrapper for property slash (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'slash' moved to '_109519229slash'
	 */

    [Bindable(event="propertyChange")]
    public function get slash():GUI.Components.CustomLabel
    {
        return this._109519229slash;
    }

    public function set slash(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._109519229slash;
        if (oldValue !== value)
        {
            this._109519229slash = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "slash", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topBox' moved to '_868071370topBox'
	 */

    [Bindable(event="propertyChange")]
    public function get topBox():mx.containers.Canvas
    {
        return this._868071370topBox;
    }

    public function set topBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._868071370topBox;
        if (oldValue !== value)
        {
            this._868071370topBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitBox' moved to '_286552665unitBox'
	 */

    [Bindable(event="propertyChange")]
    public function get unitBox():mx.containers.Canvas
    {
        return this._286552665unitBox;
    }

    public function set unitBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._286552665unitBox;
        if (oldValue !== value)
        {
            this._286552665unitBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitIcon' moved to '_293001187unitIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get unitIcon():mx.controls.Image
    {
        return this._293001187unitIcon;
    }

    public function set unitIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._293001187unitIcon;
        if (oldValue !== value)
        {
            this._293001187unitIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitIcon", oldValue, value));
        }
    }



}
