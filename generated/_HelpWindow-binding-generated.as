


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextArea;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import mx.controls.Image;
import mx.controls.Button;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;
import GUI.Components.ReversableHBox;
import mx.effects.Fade;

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
	 * generated bindable wrapper for property btnClose2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose2' moved to '_128128694btnClose2'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose2():GUI.Components.StandardButton
    {
        return this._128128694btnClose2;
    }

    public function set btnClose2(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._128128694btnClose2;
        if (oldValue !== value)
        {
            this._128128694btnClose2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnHelpNext (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnHelpNext' moved to '_989858896btnHelpNext'
	 */

    [Bindable(event="propertyChange")]
    public function get btnHelpNext():mx.controls.Button
    {
        return this._989858896btnHelpNext;
    }

    public function set btnHelpNext(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._989858896btnHelpNext;
        if (oldValue !== value)
        {
            this._989858896btnHelpNext = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnHelpNext", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnHelpNextEnd (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnHelpNextEnd' moved to '_359013781btnHelpNextEnd'
	 */

    [Bindable(event="propertyChange")]
    public function get btnHelpNextEnd():mx.controls.Button
    {
        return this._359013781btnHelpNextEnd;
    }

    public function set btnHelpNextEnd(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._359013781btnHelpNextEnd;
        if (oldValue !== value)
        {
            this._359013781btnHelpNextEnd = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnHelpNextEnd", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnHelpOverview (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnHelpOverview' moved to '_861632598btnHelpOverview'
	 */

    [Bindable(event="propertyChange")]
    public function get btnHelpOverview():GUI.Components.StandardButton
    {
        return this._861632598btnHelpOverview;
    }

    public function set btnHelpOverview(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._861632598btnHelpOverview;
        if (oldValue !== value)
        {
            this._861632598btnHelpOverview = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnHelpOverview", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnHelpPrevious (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnHelpPrevious' moved to '_942258732btnHelpPrevious'
	 */

    [Bindable(event="propertyChange")]
    public function get btnHelpPrevious():mx.controls.Button
    {
        return this._942258732btnHelpPrevious;
    }

    public function set btnHelpPrevious(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._942258732btnHelpPrevious;
        if (oldValue !== value)
        {
            this._942258732btnHelpPrevious = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnHelpPrevious", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnHelpPreviousEnd (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnHelpPreviousEnd' moved to '_1076431463btnHelpPreviousEnd'
	 */

    [Bindable(event="propertyChange")]
    public function get btnHelpPreviousEnd():mx.controls.Button
    {
        return this._1076431463btnHelpPreviousEnd;
    }

    public function set btnHelpPreviousEnd(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1076431463btnHelpPreviousEnd;
        if (oldValue !== value)
        {
            this._1076431463btnHelpPreviousEnd = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnHelpPreviousEnd", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInImageButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInImageButton' moved to '_945902860btnInImageButton'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInImageButton():GUI.Components.StandardButton
    {
        return this._945902860btnInImageButton;
    }

    public function set btnInImageButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._945902860btnInImageButton;
        if (oldValue !== value)
        {
            this._945902860btnInImageButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInImageButton", oldValue, value));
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
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomTextArea
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1724546052description;
        if (oldValue !== value)
        {
            this._1724546052description = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "description", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsContainer' moved to '_1559880799detailsContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsContainer():mx.containers.Canvas
    {
        return this._1559880799detailsContainer;
    }

    public function set detailsContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1559880799detailsContainer;
        if (oldValue !== value)
        {
            this._1559880799detailsContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsContainer", oldValue, value));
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
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomLabel
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property helpHide (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'helpHide' moved to '_790128605helpHide'
	 */

    [Bindable(event="propertyChange")]
    public function get helpHide():GUI.Components.StandardCheckBox
    {
        return this._790128605helpHide;
    }

    public function set helpHide(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._790128605helpHide;
        if (oldValue !== value)
        {
            this._790128605helpHide = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "helpHide", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property helpImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'helpImage' moved to '_1276856986helpImage'
	 */

    [Bindable(event="propertyChange")]
    public function get helpImage():GUI.Components.TSOImage
    {
        return this._1276856986helpImage;
    }

    public function set helpImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1276856986helpImage;
        if (oldValue !== value)
        {
            this._1276856986helpImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "helpImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamentalTop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamentalTop' moved to '_90636406ornamentalTop'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamentalTop():mx.controls.Image
    {
        return this._90636406ornamentalTop;
    }

    public function set ornamentalTop(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._90636406ornamentalTop;
        if (oldValue !== value)
        {
            this._90636406ornamentalTop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamentalTop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pageBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pageBox' moved to '_803576644pageBox'
	 */

    [Bindable(event="propertyChange")]
    public function get pageBox():mx.containers.HBox
    {
        return this._803576644pageBox;
    }

    public function set pageBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._803576644pageBox;
        if (oldValue !== value)
        {
            this._803576644pageBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pageBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pageLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pageLabel' moved to '_865758629pageLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get pageLabel():GUI.Components.CustomLabel
    {
        return this._865758629pageLabel;
    }

    public function set pageLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._865758629pageLabel;
        if (oldValue !== value)
        {
            this._865758629pageLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pageLabel", oldValue, value));
        }
    }



}
