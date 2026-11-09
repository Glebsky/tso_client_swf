


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.DarkenPanel;
import mx.controls.Text;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.AdventFeaturedItemRenderer;
import GUI.Components.TSOImage;
import mx.controls.Image;
import mx.controls.TileList;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _AdventWindow_TSOImage2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_AdventWindow_TSOImage2' moved to '_1569068753_AdventWindow_TSOImage2'
	 */

    [Bindable(event="propertyChange")]
    public function get _AdventWindow_TSOImage2():GUI.Components.TSOImage
    {
        return this._1569068753_AdventWindow_TSOImage2;
    }

    public function set _AdventWindow_TSOImage2(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1569068753_AdventWindow_TSOImage2;
        if (oldValue !== value)
        {
            this._1569068753_AdventWindow_TSOImage2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_AdventWindow_TSOImage2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundImage' moved to '_1292595405backgroundImage'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundImage():GUI.Components.TSOImage
    {
        return this._1292595405backgroundImage;
    }

    public function set backgroundImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1292595405backgroundImage;
        if (oldValue !== value)
        {
            this._1292595405backgroundImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property cancelRewardButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cancelRewardButton' moved to '_1371905755cancelRewardButton'
	 */

    [Bindable(event="propertyChange")]
    public function get cancelRewardButton():GUI.Components.StandardButton
    {
        return this._1371905755cancelRewardButton;
    }

    public function set cancelRewardButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1371905755cancelRewardButton;
        if (oldValue !== value)
        {
            this._1371905755cancelRewardButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cancelRewardButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property close (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'close' moved to '_94756344close'
	 */

    [Bindable(event="propertyChange")]
    public function get close():GUI.Components.StandardButton
    {
        return this._94756344close;
    }

    public function set close(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94756344close;
        if (oldValue !== value)
        {
            this._94756344close = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "close", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property dayList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'dayList' moved to '_1447197274dayList'
	 */

    [Bindable(event="propertyChange")]
    public function get dayList():mx.controls.TileList
    {
        return this._1447197274dayList;
    }

    public function set dayList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._1447197274dayList;
        if (oldValue !== value)
        {
            this._1447197274dayList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dayList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property featuredItemItm (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'featuredItemItm' moved to '_1885623167featuredItemItm'
	 */

    [Bindable(event="propertyChange")]
    public function get featuredItemItm():GUI.Components.ItemRenderer.AdventFeaturedItemRenderer
    {
        return this._1885623167featuredItemItm;
    }

    public function set featuredItemItm(value:GUI.Components.ItemRenderer.AdventFeaturedItemRenderer):void
    {
    	var oldValue:Object = this._1885623167featuredItemItm;
        if (oldValue !== value)
        {
            this._1885623167featuredItemItm = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "featuredItemItm", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property featuredItemLbl (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'featuredItemLbl' moved to '_1885620843featuredItemLbl'
	 */

    [Bindable(event="propertyChange")]
    public function get featuredItemLbl():mx.controls.Text
    {
        return this._1885620843featuredItemLbl;
    }

    public function set featuredItemLbl(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._1885620843featuredItemLbl;
        if (oldValue !== value)
        {
            this._1885620843featuredItemLbl = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "featuredItemLbl", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerImage' moved to '_1163617998headerImage'
	 */

    [Bindable(event="propertyChange")]
    public function get headerImage():mx.controls.Image
    {
        return this._1163617998headerImage;
    }

    public function set headerImage(value:mx.controls.Image):void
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
	 * generated bindable wrapper for property headlineSubpanel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headlineSubpanel1' moved to '_1113840263headlineSubpanel1'
	 */

    [Bindable(event="propertyChange")]
    public function get headlineSubpanel1():mx.controls.Label
    {
        return this._1113840263headlineSubpanel1;
    }

    public function set headlineSubpanel1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1113840263headlineSubpanel1;
        if (oldValue !== value)
        {
            this._1113840263headlineSubpanel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headlineSubpanel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headlineSubpanel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headlineSubpanel2' moved to '_1113840262headlineSubpanel2'
	 */

    [Bindable(event="propertyChange")]
    public function get headlineSubpanel2():mx.controls.Label
    {
        return this._1113840262headlineSubpanel2;
    }

    public function set headlineSubpanel2(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1113840262headlineSubpanel2;
        if (oldValue !== value)
        {
            this._1113840262headlineSubpanel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headlineSubpanel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainCanvas' moved to '_10782607mainCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get mainCanvas():mx.containers.Canvas
    {
        return this._10782607mainCanvas;
    }

    public function set mainCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._10782607mainCanvas;
        if (oldValue !== value)
        {
            this._10782607mainCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mysteryOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mysteryOverlay' moved to '_1993954833mysteryOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get mysteryOverlay():mx.containers.VBox
    {
        return this._1993954833mysteryOverlay;
    }

    public function set mysteryOverlay(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1993954833mysteryOverlay;
        if (oldValue !== value)
        {
            this._1993954833mysteryOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mysteryOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardCaption (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardCaption' moved to '_606683063rewardCaption'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardCaption():mx.controls.Label
    {
        return this._606683063rewardCaption;
    }

    public function set rewardCaption(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._606683063rewardCaption;
        if (oldValue !== value)
        {
            this._606683063rewardCaption = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardCaption", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardList' moved to '_1690977389rewardList'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardList():mx.controls.TileList
    {
        return this._1690977389rewardList;
    }

    public function set rewardList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._1690977389rewardList;
        if (oldValue !== value)
        {
            this._1690977389rewardList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardSelectionCaption (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardSelectionCaption' moved to '_1842839543rewardSelectionCaption'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardSelectionCaption():mx.controls.Label
    {
        return this._1842839543rewardSelectionCaption;
    }

    public function set rewardSelectionCaption(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1842839543rewardSelectionCaption;
        if (oldValue !== value)
        {
            this._1842839543rewardSelectionCaption = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardSelectionCaption", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardSelectionDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardSelectionDescription' moved to '_1501077663rewardSelectionDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardSelectionDescription():mx.controls.Text
    {
        return this._1501077663rewardSelectionDescription;
    }

    public function set rewardSelectionDescription(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._1501077663rewardSelectionDescription;
        if (oldValue !== value)
        {
            this._1501077663rewardSelectionDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardSelectionDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardSelectionList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardSelectionList' moved to '_963562149rewardSelectionList'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardSelectionList():mx.controls.TileList
    {
        return this._963562149rewardSelectionList;
    }

    public function set rewardSelectionList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._963562149rewardSelectionList;
        if (oldValue !== value)
        {
            this._963562149rewardSelectionList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardSelectionList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardSelectionModal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardSelectionModal' moved to '_195431824rewardSelectionModal'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardSelectionModal():GUI.Components.DarkenPanel
    {
        return this._195431824rewardSelectionModal;
    }

    public function set rewardSelectionModal(value:GUI.Components.DarkenPanel):void
    {
    	var oldValue:Object = this._195431824rewardSelectionModal;
        if (oldValue !== value)
        {
            this._195431824rewardSelectionModal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardSelectionModal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardSelectionPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardSelectionPanel' moved to '_197795047rewardSelectionPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardSelectionPanel():mx.containers.Canvas
    {
        return this._197795047rewardSelectionPanel;
    }

    public function set rewardSelectionPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._197795047rewardSelectionPanel;
        if (oldValue !== value)
        {
            this._197795047rewardSelectionPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardSelectionPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectRewardButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectRewardButton' moved to '_2121986653selectRewardButton'
	 */

    [Bindable(event="propertyChange")]
    public function get selectRewardButton():GUI.Components.StandardButton
    {
        return this._2121986653selectRewardButton;
    }

    public function set selectRewardButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2121986653selectRewardButton;
        if (oldValue !== value)
        {
            this._2121986653selectRewardButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectRewardButton", oldValue, value));
        }
    }



}
