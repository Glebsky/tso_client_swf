


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import GUI.Components.CustomTextArea;
import GUI.Components.StandardButton;
import com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton;
import mx.containers.HBox;
import com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel;
import GUI.Components.CustomLabel;
import GUI.Components.CloseButton;
import mx.controls.HorizontalList;
import GUI.Components.TSOImage;
import GUI.Components.TSOVideoDisplay;
import mx.controls.Button;
import com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property TopBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'TopBar' moved to '_1784204642TopBar'
	 */

    [Bindable(event="propertyChange")]
    public function get TopBar():mx.containers.Canvas
    {
        return this._1784204642TopBar;
    }

    public function set TopBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1784204642TopBar;
        if (oldValue !== value)
        {
            this._1784204642TopBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "TopBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ani (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ani' moved to '_96732ani'
	 */

    [Bindable(event="propertyChange")]
    public function get ani():GUI.Components.TSOVideoDisplay
    {
        return this._96732ani;
    }

    public function set ani(value:GUI.Components.TSOVideoDisplay):void
    {
    	var oldValue:Object = this._96732ani;
        if (oldValue !== value)
        {
            this._96732ani = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ani", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property availableLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'availableLabel' moved to '_2072028757availableLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get availableLabel():GUI.Components.CustomLabel
    {
        return this._2072028757availableLabel;
    }

    public function set availableLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2072028757availableLabel;
        if (oldValue !== value)
        {
            this._2072028757availableLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "availableLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAddCash (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAddCash' moved to '_1956358520btnAddCash'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAddCash():mx.controls.Button
    {
        return this._1956358520btnAddCash;
    }

    public function set btnAddCash(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1956358520btnAddCash;
        if (oldValue !== value)
        {
            this._1956358520btnAddCash = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAddCash", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():GUI.Components.CloseButton
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:GUI.Components.CloseButton):void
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
	 * generated bindable wrapper for property categoryButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'categoryButtonContainer' moved to '_551541905categoryButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get categoryButtonContainer():mx.controls.HorizontalList
    {
        return this._551541905categoryButtonContainer;
    }

    public function set categoryButtonContainer(value:mx.controls.HorizontalList):void
    {
    	var oldValue:Object = this._551541905categoryButtonContainer;
        if (oldValue !== value)
        {
            this._551541905categoryButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "categoryButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionButtonContainer' moved to '_1904773391collectionButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionButtonContainer():mx.controls.HorizontalList
    {
        return this._1904773391collectionButtonContainer;
    }

    public function set collectionButtonContainer(value:mx.controls.HorizontalList):void
    {
    	var oldValue:Object = this._1904773391collectionButtonContainer;
        if (oldValue !== value)
        {
            this._1904773391collectionButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionCanvas' moved to '_1991451030collectionCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionCanvas():mx.containers.Canvas
    {
        return this._1991451030collectionCanvas;
    }

    public function set collectionCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1991451030collectionCanvas;
        if (oldValue !== value)
        {
            this._1991451030collectionCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionCountCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionCountCanvas' moved to '_593316407collectionCountCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionCountCanvas():mx.containers.Canvas
    {
        return this._593316407collectionCountCanvas;
    }

    public function set collectionCountCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._593316407collectionCountCanvas;
        if (oldValue !== value)
        {
            this._593316407collectionCountCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionCountCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionCountText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionCountText' moved to '_1269165534collectionCountText'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionCountText():GUI.Components.CustomLabel
    {
        return this._1269165534collectionCountText;
    }

    public function set collectionCountText(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1269165534collectionCountText;
        if (oldValue !== value)
        {
            this._1269165534collectionCountText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionCountText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionDescriptionCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionDescriptionCanvas' moved to '_355654006collectionDescriptionCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionDescriptionCanvas():mx.containers.Canvas
    {
        return this._355654006collectionDescriptionCanvas;
    }

    public function set collectionDescriptionCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._355654006collectionDescriptionCanvas;
        if (oldValue !== value)
        {
            this._355654006collectionDescriptionCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionDescriptionCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionDescriptionText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionDescriptionText' moved to '_1286268725collectionDescriptionText'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionDescriptionText():GUI.Components.CustomTextArea
    {
        return this._1286268725collectionDescriptionText;
    }

    public function set collectionDescriptionText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1286268725collectionDescriptionText;
        if (oldValue !== value)
        {
            this._1286268725collectionDescriptionText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionDescriptionText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionDescriptionTextCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionDescriptionTextCanvas' moved to '_529757699collectionDescriptionTextCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionDescriptionTextCanvas():mx.containers.Canvas
    {
        return this._529757699collectionDescriptionTextCanvas;
    }

    public function set collectionDescriptionTextCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._529757699collectionDescriptionTextCanvas;
        if (oldValue !== value)
        {
            this._529757699collectionDescriptionTextCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionDescriptionTextCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property completeCollectionButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'completeCollectionButton' moved to '_1869919945completeCollectionButton'
	 */

    [Bindable(event="propertyChange")]
    public function get completeCollectionButton():GUI.Components.StandardButton
    {
        return this._1869919945completeCollectionButton;
    }

    public function set completeCollectionButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1869919945completeCollectionButton;
        if (oldValue !== value)
        {
            this._1869919945completeCollectionButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "completeCollectionButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property controllerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'controllerCanvas' moved to '_325869548controllerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get controllerCanvas():mx.containers.Canvas
    {
        return this._325869548controllerCanvas;
    }

    public function set controllerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._325869548controllerCanvas;
        if (oldValue !== value)
        {
            this._325869548controllerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "controllerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property crystalResourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'crystalResourceIcon' moved to '_1698984957crystalResourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get crystalResourceIcon():GUI.Components.TSOImage
    {
        return this._1698984957crystalResourceIcon;
    }

    public function set crystalResourceIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1698984957crystalResourceIcon;
        if (oldValue !== value)
        {
            this._1698984957crystalResourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "crystalResourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property crystalResourceLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'crystalResourceLabel' moved to '_1131624432crystalResourceLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get crystalResourceLabel():GUI.Components.CustomLabel
    {
        return this._1131624432crystalResourceLabel;
    }

    public function set crystalResourceLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1131624432crystalResourceLabel;
        if (oldValue !== value)
        {
            this._1131624432crystalResourceLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "crystalResourceLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property crystalSpinner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'crystalSpinner' moved to '_1295720957crystalSpinner'
	 */

    [Bindable(event="propertyChange")]
    public function get crystalSpinner():com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel
    {
        return this._1295720957crystalSpinner;
    }

    public function set crystalSpinner(value:com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel):void
    {
    	var oldValue:Object = this._1295720957crystalSpinner;
        if (oldValue !== value)
        {
            this._1295720957crystalSpinner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "crystalSpinner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property crystalSpinnerImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'crystalSpinnerImage' moved to '_1156326680crystalSpinnerImage'
	 */

    [Bindable(event="propertyChange")]
    public function get crystalSpinnerImage():GUI.Components.TSOImage
    {
        return this._1156326680crystalSpinnerImage;
    }

    public function set crystalSpinnerImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1156326680crystalSpinnerImage;
        if (oldValue !== value)
        {
            this._1156326680crystalSpinnerImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "crystalSpinnerImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property decrementButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'decrementButton' moved to '_853009829decrementButton'
	 */

    [Bindable(event="propertyChange")]
    public function get decrementButton():com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton
    {
        return this._853009829decrementButton;
    }

    public function set decrementButton(value:com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton):void
    {
    	var oldValue:Object = this._853009829decrementButton;
        if (oldValue !== value)
        {
            this._853009829decrementButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "decrementButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property decrementHundredsButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'decrementHundredsButton' moved to '_1998177034decrementHundredsButton'
	 */

    [Bindable(event="propertyChange")]
    public function get decrementHundredsButton():com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton
    {
        return this._1998177034decrementHundredsButton;
    }

    public function set decrementHundredsButton(value:com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton):void
    {
    	var oldValue:Object = this._1998177034decrementHundredsButton;
        if (oldValue !== value)
        {
            this._1998177034decrementHundredsButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "decrementHundredsButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property decrementTensButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'decrementTensButton' moved to '_1946725445decrementTensButton'
	 */

    [Bindable(event="propertyChange")]
    public function get decrementTensButton():com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton
    {
        return this._1946725445decrementTensButton;
    }

    public function set decrementTensButton(value:com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton):void
    {
    	var oldValue:Object = this._1946725445decrementTensButton;
        if (oldValue !== value)
        {
            this._1946725445decrementTensButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "decrementTensButton", oldValue, value));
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
	 * generated bindable wrapper for property footerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerCanvas' moved to '_1123535149footerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get footerCanvas():mx.containers.Canvas
    {
        return this._1123535149footerCanvas;
    }

    public function set footerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1123535149footerCanvas;
        if (oldValue !== value)
        {
            this._1123535149footerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemResourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemResourceIcon' moved to '_999349610gemResourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get gemResourceIcon():GUI.Components.TSOImage
    {
        return this._999349610gemResourceIcon;
    }

    public function set gemResourceIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._999349610gemResourceIcon;
        if (oldValue !== value)
        {
            this._999349610gemResourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemResourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemResourceLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemResourceLabel' moved to '_912368521gemResourceLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get gemResourceLabel():GUI.Components.CustomLabel
    {
        return this._912368521gemResourceLabel;
    }

    public function set gemResourceLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._912368521gemResourceLabel;
        if (oldValue !== value)
        {
            this._912368521gemResourceLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemResourceLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemSpinner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemSpinner' moved to '_282348598gemSpinner'
	 */

    [Bindable(event="propertyChange")]
    public function get gemSpinner():com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel
    {
        return this._282348598gemSpinner;
    }

    public function set gemSpinner(value:com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel):void
    {
    	var oldValue:Object = this._282348598gemSpinner;
        if (oldValue !== value)
        {
            this._282348598gemSpinner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemSpinner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemSpinnerImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemSpinnerImage' moved to '_1542007887gemSpinnerImage'
	 */

    [Bindable(event="propertyChange")]
    public function get gemSpinnerImage():GUI.Components.TSOImage
    {
        return this._1542007887gemSpinnerImage;
    }

    public function set gemSpinnerImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1542007887gemSpinnerImage;
        if (oldValue !== value)
        {
            this._1542007887gemSpinnerImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemSpinnerImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerCrystalImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerCrystalImage' moved to '_810642702headerCrystalImage'
	 */

    [Bindable(event="propertyChange")]
    public function get headerCrystalImage():GUI.Components.TSOImage
    {
        return this._810642702headerCrystalImage;
    }

    public function set headerCrystalImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._810642702headerCrystalImage;
        if (oldValue !== value)
        {
            this._810642702headerCrystalImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerCrystalImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerImage' moved to '_1163617998headerImage'
	 */

    [Bindable(event="propertyChange")]
    public function get headerImage():GUI.Components.TSOImage
    {
        return this._1163617998headerImage;
    }

    public function set headerImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1163617998headerImage;
        if (oldValue !== value)
        {
            this._1163617998headerImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incrementButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incrementButton' moved to '_454226047incrementButton'
	 */

    [Bindable(event="propertyChange")]
    public function get incrementButton():com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton
    {
        return this._454226047incrementButton;
    }

    public function set incrementButton(value:com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton):void
    {
    	var oldValue:Object = this._454226047incrementButton;
        if (oldValue !== value)
        {
            this._454226047incrementButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incrementButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incrementHundredsButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incrementHundredsButton' moved to '_1530572570incrementHundredsButton'
	 */

    [Bindable(event="propertyChange")]
    public function get incrementHundredsButton():com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton
    {
        return this._1530572570incrementHundredsButton;
    }

    public function set incrementHundredsButton(value:com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton):void
    {
    	var oldValue:Object = this._1530572570incrementHundredsButton;
        if (oldValue !== value)
        {
            this._1530572570incrementHundredsButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incrementHundredsButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property incrementTensButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'incrementTensButton' moved to '_2037133207incrementTensButton'
	 */

    [Bindable(event="propertyChange")]
    public function get incrementTensButton():com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton
    {
        return this._2037133207incrementTensButton;
    }

    public function set incrementTensButton(value:com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton):void
    {
    	var oldValue:Object = this._2037133207incrementTensButton;
        if (oldValue !== value)
        {
            this._2037133207incrementTensButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incrementTensButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainBackground' moved to '_727702585mainBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get mainBackground():mx.containers.Canvas
    {
        return this._727702585mainBackground;
    }

    public function set mainBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._727702585mainBackground;
        if (oldValue !== value)
        {
            this._727702585mainBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainPanel' moved to '_265437237mainPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get mainPanel():mx.containers.Canvas
    {
        return this._265437237mainPanel;
    }

    public function set mainPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._265437237mainPanel;
        if (oldValue !== value)
        {
            this._265437237mainPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property panelLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'panelLabel' moved to '_1280190288panelLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get panelLabel():GUI.Components.CustomLabel
    {
        return this._1280190288panelLabel;
    }

    public function set panelLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1280190288panelLabel;
        if (oldValue !== value)
        {
            this._1280190288panelLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "panelLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property partImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'partImage' moved to '_1829579480partImage'
	 */

    [Bindable(event="propertyChange")]
    public function get partImage():GUI.Components.TSOImage
    {
        return this._1829579480partImage;
    }

    public function set partImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1829579480partImage;
        if (oldValue !== value)
        {
            this._1829579480partImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "partImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property possibleResultsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'possibleResultsLabel' moved to '_1528006481possibleResultsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get possibleResultsLabel():GUI.Components.CustomLabel
    {
        return this._1528006481possibleResultsLabel;
    }

    public function set possibleResultsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1528006481possibleResultsLabel;
        if (oldValue !== value)
        {
            this._1528006481possibleResultsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "possibleResultsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourcesContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourcesContainer' moved to '_348534820resourcesContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get resourcesContainer():mx.containers.HBox
    {
        return this._348534820resourcesContainer;
    }

    public function set resourcesContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._348534820resourcesContainer;
        if (oldValue !== value)
        {
            this._348534820resourcesContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourcesContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resultCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resultCanvas' moved to '_288628779resultCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get resultCanvas():mx.containers.Canvas
    {
        return this._288628779resultCanvas;
    }

    public function set resultCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._288628779resultCanvas;
        if (oldValue !== value)
        {
            this._288628779resultCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resultCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resultsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resultsHeader' moved to '_1431717341resultsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get resultsHeader():mx.containers.Canvas
    {
        return this._1431717341resultsHeader;
    }

    public function set resultsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1431717341resultsHeader;
        if (oldValue !== value)
        {
            this._1431717341resultsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resultsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resultsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resultsList' moved to '_519801420resultsList'
	 */

    [Bindable(event="propertyChange")]
    public function get resultsList():GUI.Components.CustomTileList
    {
        return this._519801420resultsList;
    }

    public function set resultsList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._519801420resultsList;
        if (oldValue !== value)
        {
            this._519801420resultsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resultsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardResultCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardResultCanvas' moved to '_76139356rewardResultCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardResultCanvas():mx.containers.Canvas
    {
        return this._76139356rewardResultCanvas;
    }

    public function set rewardResultCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._76139356rewardResultCanvas;
        if (oldValue !== value)
        {
            this._76139356rewardResultCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardResultCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectorOverlayCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectorOverlayCanvas' moved to '_1590814761selectorOverlayCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get selectorOverlayCanvas():mx.containers.Canvas
    {
        return this._1590814761selectorOverlayCanvas;
    }

    public function set selectorOverlayCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1590814761selectorOverlayCanvas;
        if (oldValue !== value)
        {
            this._1590814761selectorOverlayCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectorOverlayCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectorSpinner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectorSpinner' moved to '_539488966selectorSpinner'
	 */

    [Bindable(event="propertyChange")]
    public function get selectorSpinner():com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel
    {
        return this._539488966selectorSpinner;
    }

    public function set selectorSpinner(value:com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel):void
    {
    	var oldValue:Object = this._539488966selectorSpinner;
        if (oldValue !== value)
        {
            this._539488966selectorSpinner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectorSpinner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property spinButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'spinButton' moved to '_1753109012spinButton'
	 */

    [Bindable(event="propertyChange")]
    public function get spinButton():GUI.Components.TSOImage
    {
        return this._1753109012spinButton;
    }

    public function set spinButton(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1753109012spinButton;
        if (oldValue !== value)
        {
            this._1753109012spinButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spinButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topLeftGearImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topLeftGearImage' moved to '_965437072topLeftGearImage'
	 */

    [Bindable(event="propertyChange")]
    public function get topLeftGearImage():mx.containers.Canvas
    {
        return this._965437072topLeftGearImage;
    }

    public function set topLeftGearImage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._965437072topLeftGearImage;
        if (oldValue !== value)
        {
            this._965437072topLeftGearImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topLeftGearImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topRightGearImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topRightGearImage' moved to '_192287493topRightGearImage'
	 */

    [Bindable(event="propertyChange")]
    public function get topRightGearImage():mx.containers.Canvas
    {
        return this._192287493topRightGearImage;
    }

    public function set topRightGearImage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._192287493topRightGearImage;
        if (oldValue !== value)
        {
            this._192287493topRightGearImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topRightGearImage", oldValue, value));
        }
    }



}
