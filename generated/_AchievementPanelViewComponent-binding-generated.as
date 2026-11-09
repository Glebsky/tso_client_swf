


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.achievement.list.AchievementCategoryListViewComponent;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import GUI.Components.SpecialButton;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Image;
import mx.containers.HBox;
import mx.controls.Label;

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
	 * generated bindable wrapper for property backgroundFooter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundFooter' moved to '_1332141161backgroundFooter'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundFooter():mx.containers.Canvas
    {
        return this._1332141161backgroundFooter;
    }

    public function set backgroundFooter(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1332141161backgroundFooter;
        if (oldValue !== value)
        {
            this._1332141161backgroundFooter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundFooter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bevelBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bevelBox' moved to '_1915079409bevelBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bevelBox():mx.containers.Canvas
    {
        return this._1915079409bevelBox;
    }

    public function set bevelBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1915079409bevelBox;
        if (oldValue !== value)
        {
            this._1915079409bevelBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bevelBox", oldValue, value));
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
	 * generated bindable wrapper for property btnClosePanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClosePanel' moved to '_1073656216btnClosePanel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClosePanel():GUI.Components.StandardButton
    {
        return this._1073656216btnClosePanel;
    }

    public function set btnClosePanel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1073656216btnClosePanel;
        if (oldValue !== value)
        {
            this._1073656216btnClosePanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClosePanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTitle' moved to '_2097958236btnTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTitle():GUI.Components.SpecialButton
    {
        return this._2097958236btnTitle;
    }

    public function set btnTitle(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._2097958236btnTitle;
        if (oldValue !== value)
        {
            this._2097958236btnTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentContainer' moved to '_1707945992contentContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get contentContainer():mx.containers.HBox
    {
        return this._1707945992contentContainer;
    }

    public function set contentContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1707945992contentContainer;
        if (oldValue !== value)
        {
            this._1707945992contentContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailViewContentContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailViewContentContainer' moved to '_371834558detailViewContentContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get detailViewContentContainer():mx.containers.Canvas
    {
        return this._371834558detailViewContentContainer;
    }

    public function set detailViewContentContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._371834558detailViewContentContainer;
        if (oldValue !== value)
        {
            this._371834558detailViewContentContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailViewContentContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailViewHeaderContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailViewHeaderContainer' moved to '_1750344962detailViewHeaderContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get detailViewHeaderContainer():mx.containers.Canvas
    {
        return this._1750344962detailViewHeaderContainer;
    }

    public function set detailViewHeaderContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1750344962detailViewHeaderContainer;
        if (oldValue !== value)
        {
            this._1750344962detailViewHeaderContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailViewHeaderContainer", oldValue, value));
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
	 * generated bindable wrapper for property detailsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsHeader' moved to '_584091503detailsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsHeader():mx.containers.Canvas
    {
        return this._584091503detailsHeader;
    }

    public function set detailsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._584091503detailsHeader;
        if (oldValue !== value)
        {
            this._584091503detailsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsViewContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsViewContainer' moved to '_421581882detailsViewContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsViewContainer():mx.containers.Canvas
    {
        return this._421581882detailsViewContainer;
    }

    public function set detailsViewContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._421581882detailsViewContainer;
        if (oldValue !== value)
        {
            this._421581882detailsViewContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsViewContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property footerButtons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerButtons' moved to '_779276954footerButtons'
	 */

    [Bindable(event="propertyChange")]
    public function get footerButtons():mx.containers.HBox
    {
        return this._779276954footerButtons;
    }

    public function set footerButtons(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._779276954footerButtons;
        if (oldValue !== value)
        {
            this._779276954footerButtons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerButtons", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():mx.controls.Label
    {
        return this._1115058732headline;
    }

    public function set headline(value:mx.controls.Label):void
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
	 * generated bindable wrapper for property hourglassAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hourglassAnim' moved to '_1626376777hourglassAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get hourglassAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1626376777hourglassAnim;
    }

    public function set hourglassAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1626376777hourglassAnim;
        if (oldValue !== value)
        {
            this._1626376777hourglassAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hourglassAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hourglassAnimLayer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hourglassAnimLayer' moved to '_1295753080hourglassAnimLayer'
	 */

    [Bindable(event="propertyChange")]
    public function get hourglassAnimLayer():mx.containers.Canvas
    {
        return this._1295753080hourglassAnimLayer;
    }

    public function set hourglassAnimLayer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1295753080hourglassAnimLayer;
        if (oldValue !== value)
        {
            this._1295753080hourglassAnimLayer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hourglassAnimLayer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listClip (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listClip' moved to '_1345145102listClip'
	 */

    [Bindable(event="propertyChange")]
    public function get listClip():mx.containers.Canvas
    {
        return this._1345145102listClip;
    }

    public function set listClip(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1345145102listClip;
        if (oldValue !== value)
        {
            this._1345145102listClip = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listClip", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listContainer' moved to '_1172664957listContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get listContainer():mx.containers.Canvas
    {
        return this._1172664957listContainer;
    }

    public function set listContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1172664957listContainer;
        if (oldValue !== value)
        {
            this._1172664957listContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listViewComponent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listViewComponent' moved to '_87155750listViewComponent'
	 */

    [Bindable(event="propertyChange")]
    public function get listViewComponent():GUI.Components.achievement.list.AchievementCategoryListViewComponent
    {
        return this._87155750listViewComponent;
    }

    public function set listViewComponent(value:GUI.Components.achievement.list.AchievementCategoryListViewComponent):void
    {
    	var oldValue:Object = this._87155750listViewComponent;
        if (oldValue !== value)
        {
            this._87155750listViewComponent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listViewComponent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornImage' moved to '_1494590768ornImage'
	 */

    [Bindable(event="propertyChange")]
    public function get ornImage():mx.controls.Image
    {
        return this._1494590768ornImage;
    }

    public function set ornImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1494590768ornImage;
        if (oldValue !== value)
        {
            this._1494590768ornImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vrLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vrLeft' moved to '_809081629vrLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get vrLeft():mx.containers.Canvas
    {
        return this._809081629vrLeft;
    }

    public function set vrLeft(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._809081629vrLeft;
        if (oldValue !== value)
        {
            this._809081629vrLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vrLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vrMid (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vrMid' moved to '_112449004vrMid'
	 */

    [Bindable(event="propertyChange")]
    public function get vrMid():mx.containers.Canvas
    {
        return this._112449004vrMid;
    }

    public function set vrMid(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._112449004vrMid;
        if (oldValue !== value)
        {
            this._112449004vrMid = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vrMid", oldValue, value));
        }
    }



}
