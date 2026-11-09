


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.TimeRemainingBar;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.effects.Sequence;
import GUI.Components.CloseButton;
import GUI.Components.TSOImage;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.controls.Button;
import GUI.Components.ItemRenderer.RendererPoolBox;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _EventInfoPanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EventInfoPanel_Image1' moved to '_716583846_EventInfoPanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _EventInfoPanel_Image1():mx.controls.Image
    {
        return this._716583846_EventInfoPanel_Image1;
    }

    public function set _EventInfoPanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._716583846_EventInfoPanel_Image1;
        if (oldValue !== value)
        {
            this._716583846_EventInfoPanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EventInfoPanel_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _EventInfoPanel_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_EventInfoPanel_Image2' moved to '_716583845_EventInfoPanel_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _EventInfoPanel_Image2():mx.controls.Image
    {
        return this._716583845_EventInfoPanel_Image2;
    }

    public function set _EventInfoPanel_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._716583845_EventInfoPanel_Image2;
        if (oldValue !== value)
        {
            this._716583845_EventInfoPanel_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_EventInfoPanel_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomSection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomSection' moved to '_709609018bottomSection'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomSection():mx.containers.Canvas
    {
        return this._709609018bottomSection;
    }

    public function set bottomSection(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._709609018bottomSection;
        if (oldValue !== value)
        {
            this._709609018bottomSection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomSection", oldValue, value));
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
	 * generated bindable wrapper for property bulletList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bulletList' moved to '_509884608bulletList'
	 */

    [Bindable(event="propertyChange")]
    public function get bulletList():mx.containers.VBox
    {
        return this._509884608bulletList;
    }

    public function set bulletList(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._509884608bulletList;
        if (oldValue !== value)
        {
            this._509884608bulletList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bulletList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonList' moved to '_358310640buttonList'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._358310640buttonList;
    }

    public function set buttonList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._358310640buttonList;
        if (oldValue !== value)
        {
            this._358310640buttonList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentSection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentSection' moved to '_1969448916contentSection'
	 */

    [Bindable(event="propertyChange")]
    public function get contentSection():mx.containers.Canvas
    {
        return this._1969448916contentSection;
    }

    public function set contentSection(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1969448916contentSection;
        if (oldValue !== value)
        {
            this._1969448916contentSection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentSection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property descriptionLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descriptionLabel' moved to '_489039960descriptionLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get descriptionLabel():GUI.Components.CustomText
    {
        return this._489039960descriptionLabel;
    }

    public function set descriptionLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._489039960descriptionLabel;
        if (oldValue !== value)
        {
            this._489039960descriptionLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descriptionLabel", oldValue, value));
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
	 * generated bindable wrapper for property happyHourNumber (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'happyHourNumber' moved to '_1076765363happyHourNumber'
	 */

    [Bindable(event="propertyChange")]
    public function get happyHourNumber():GUI.Components.TSOImage
    {
        return this._1076765363happyHourNumber;
    }

    public function set happyHourNumber(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1076765363happyHourNumber;
        if (oldValue !== value)
        {
            this._1076765363happyHourNumber = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "happyHourNumber", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property happyHourOfferBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'happyHourOfferBackground' moved to '_105051354happyHourOfferBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get happyHourOfferBackground():GUI.Components.TSOImage
    {
        return this._105051354happyHourOfferBackground;
    }

    public function set happyHourOfferBackground(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._105051354happyHourOfferBackground;
        if (oldValue !== value)
        {
            this._105051354happyHourOfferBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "happyHourOfferBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property happyHourSparkles (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'happyHourSparkles' moved to '_31426783happyHourSparkles'
	 */

    [Bindable(event="propertyChange")]
    public function get happyHourSparkles():GUI.Components.TSOImage
    {
        return this._31426783happyHourSparkles;
    }

    public function set happyHourSparkles(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._31426783happyHourSparkles;
        if (oldValue !== value)
        {
            this._31426783happyHourSparkles = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "happyHourSparkles", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftArrow' moved to '_1714212930leftArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get leftArrow():mx.controls.Button
    {
        return this._1714212930leftArrow;
    }

    public function set leftArrow(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1714212930leftArrow;
        if (oldValue !== value)
        {
            this._1714212930leftArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftArrowCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftArrowCanvas' moved to '_1082882106leftArrowCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get leftArrowCanvas():mx.containers.Canvas
    {
        return this._1082882106leftArrowCanvas;
    }

    public function set leftArrowCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1082882106leftArrowCanvas;
        if (oldValue !== value)
        {
            this._1082882106leftArrowCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftArrowCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property middleSection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'middleSection' moved to '_1391838320middleSection'
	 */

    [Bindable(event="propertyChange")]
    public function get middleSection():mx.containers.Canvas
    {
        return this._1391838320middleSection;
    }

    public function set middleSection(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1391838320middleSection;
        if (oldValue !== value)
        {
            this._1391838320middleSection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "middleSection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulsate (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulsate' moved to '_225929018pulsate'
	 */

    [Bindable(event="propertyChange")]
    public function get pulsate():mx.effects.Sequence
    {
        return this._225929018pulsate;
    }

    public function set pulsate(value:mx.effects.Sequence):void
    {
    	var oldValue:Object = this._225929018pulsate;
        if (oldValue !== value)
        {
            this._225929018pulsate = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulsate", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulseDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulseDown' moved to '_1927823323pulseDown'
	 */

    [Bindable(event="propertyChange")]
    public function get pulseDown():mx.effects.Fade
    {
        return this._1927823323pulseDown;
    }

    public function set pulseDown(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1927823323pulseDown;
        if (oldValue !== value)
        {
            this._1927823323pulseDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulseDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pulseUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pulseUp' moved to '_225926124pulseUp'
	 */

    [Bindable(event="propertyChange")]
    public function get pulseUp():mx.effects.Fade
    {
        return this._225926124pulseUp;
    }

    public function set pulseUp(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._225926124pulseUp;
        if (oldValue !== value)
        {
            this._225926124pulseUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pulseUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightArrow' moved to '_1415400627rightArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get rightArrow():mx.controls.Button
    {
        return this._1415400627rightArrow;
    }

    public function set rightArrow(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1415400627rightArrow;
        if (oldValue !== value)
        {
            this._1415400627rightArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightArrowCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightArrowCanvas' moved to '_1185916677rightArrowCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get rightArrowCanvas():mx.containers.Canvas
    {
        return this._1185916677rightArrowCanvas;
    }

    public function set rightArrowCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1185916677rightArrowCanvas;
        if (oldValue !== value)
        {
            this._1185916677rightArrowCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightArrowCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeRemaining (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeRemaining' moved to '_1394585175timeRemaining'
	 */

    [Bindable(event="propertyChange")]
    public function get timeRemaining():GUI.Components.TimeRemainingBar
    {
        return this._1394585175timeRemaining;
    }

    public function set timeRemaining(value:GUI.Components.TimeRemainingBar):void
    {
    	var oldValue:Object = this._1394585175timeRemaining;
        if (oldValue !== value)
        {
            this._1394585175timeRemaining = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeRemaining", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleLabel' moved to '_1791483012titleLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get titleLabel():GUI.Components.CustomLabel
    {
        return this._1791483012titleLabel;
    }

    public function set titleLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1791483012titleLabel;
        if (oldValue !== value)
        {
            this._1791483012titleLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topBannerImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topBannerImage' moved to '_294651130topBannerImage'
	 */

    [Bindable(event="propertyChange")]
    public function get topBannerImage():GUI.Components.TSOImage
    {
        return this._294651130topBannerImage;
    }

    public function set topBannerImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._294651130topBannerImage;
        if (oldValue !== value)
        {
            this._294651130topBannerImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topBannerImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topSection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topSection' moved to '_1176443856topSection'
	 */

    [Bindable(event="propertyChange")]
    public function get topSection():mx.containers.Canvas
    {
        return this._1176443856topSection;
    }

    public function set topSection(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1176443856topSection;
        if (oldValue !== value)
        {
            this._1176443856topSection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topSection", oldValue, value));
        }
    }



}
