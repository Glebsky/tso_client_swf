


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.CloseButton;
import GUI.Components.GridPlotter;
import GUI.Components.TSOImage;
import mx.controls.Image;
import mx.controls.TileList;
import GUI.Components.AlignedHorizontalList;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _PvPReportWindow_Canvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPReportWindow_Canvas1' moved to '_360395145_PvPReportWindow_Canvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPReportWindow_Canvas1():mx.containers.Canvas
    {
        return this._360395145_PvPReportWindow_Canvas1;
    }

    public function set _PvPReportWindow_Canvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._360395145_PvPReportWindow_Canvas1;
        if (oldValue !== value)
        {
            this._360395145_PvPReportWindow_Canvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPReportWindow_Canvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPReportWindow_Canvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPReportWindow_Canvas2' moved to '_360395146_PvPReportWindow_Canvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPReportWindow_Canvas2():mx.containers.Canvas
    {
        return this._360395146_PvPReportWindow_Canvas2;
    }

    public function set _PvPReportWindow_Canvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._360395146_PvPReportWindow_Canvas2;
        if (oldValue !== value)
        {
            this._360395146_PvPReportWindow_Canvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPReportWindow_Canvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPReportWindow_Canvas3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPReportWindow_Canvas3' moved to '_360395147_PvPReportWindow_Canvas3'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPReportWindow_Canvas3():mx.containers.Canvas
    {
        return this._360395147_PvPReportWindow_Canvas3;
    }

    public function set _PvPReportWindow_Canvas3(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._360395147_PvPReportWindow_Canvas3;
        if (oldValue !== value)
        {
            this._360395147_PvPReportWindow_Canvas3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPReportWindow_Canvas3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPReportWindow_Canvas4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPReportWindow_Canvas4' moved to '_360395148_PvPReportWindow_Canvas4'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPReportWindow_Canvas4():mx.containers.Canvas
    {
        return this._360395148_PvPReportWindow_Canvas4;
    }

    public function set _PvPReportWindow_Canvas4(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._360395148_PvPReportWindow_Canvas4;
        if (oldValue !== value)
        {
            this._360395148_PvPReportWindow_Canvas4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPReportWindow_Canvas4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPReportWindow_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPReportWindow_CustomLabel1' moved to '_1981116194_PvPReportWindow_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPReportWindow_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1981116194_PvPReportWindow_CustomLabel1;
    }

    public function set _PvPReportWindow_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1981116194_PvPReportWindow_CustomLabel1;
        if (oldValue !== value)
        {
            this._1981116194_PvPReportWindow_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPReportWindow_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPReportWindow_CustomLabel8 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPReportWindow_CustomLabel8' moved to '_1981116187_PvPReportWindow_CustomLabel8'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPReportWindow_CustomLabel8():GUI.Components.CustomLabel
    {
        return this._1981116187_PvPReportWindow_CustomLabel8;
    }

    public function set _PvPReportWindow_CustomLabel8(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1981116187_PvPReportWindow_CustomLabel8;
        if (oldValue !== value)
        {
            this._1981116187_PvPReportWindow_CustomLabel8 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPReportWindow_CustomLabel8", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _PvPReportWindow_CustomLabel9 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_PvPReportWindow_CustomLabel9' moved to '_1981116186_PvPReportWindow_CustomLabel9'
	 */

    [Bindable(event="propertyChange")]
    public function get _PvPReportWindow_CustomLabel9():GUI.Components.CustomLabel
    {
        return this._1981116186_PvPReportWindow_CustomLabel9;
    }

    public function set _PvPReportWindow_CustomLabel9(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1981116186_PvPReportWindow_CustomLabel9;
        if (oldValue !== value)
        {
            this._1981116186_PvPReportWindow_CustomLabel9 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_PvPReportWindow_CustomLabel9", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackPlotter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackPlotter' moved to '_339835848attackPlotter'
	 */

    [Bindable(event="propertyChange")]
    public function get attackPlotter():GUI.Components.GridPlotter
    {
        return this._339835848attackPlotter;
    }

    public function set attackPlotter(value:GUI.Components.GridPlotter):void
    {
    	var oldValue:Object = this._339835848attackPlotter;
        if (oldValue !== value)
        {
            this._339835848attackPlotter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackPlotter", oldValue, value));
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
	 * generated bindable wrapper for property campContentsCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campContentsCanvas' moved to '_1586966029campContentsCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get campContentsCanvas():mx.containers.Canvas
    {
        return this._1586966029campContentsCanvas;
    }

    public function set campContentsCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1586966029campContentsCanvas;
        if (oldValue !== value)
        {
            this._1586966029campContentsCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campContentsCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campContentsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campContentsHeader' moved to '_1440530648campContentsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get campContentsHeader():mx.containers.Canvas
    {
        return this._1440530648campContentsHeader;
    }

    public function set campContentsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1440530648campContentsHeader;
        if (oldValue !== value)
        {
            this._1440530648campContentsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campContentsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campUnitList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campUnitList' moved to '_938830307campUnitList'
	 */

    [Bindable(event="propertyChange")]
    public function get campUnitList():GUI.Components.AlignedHorizontalList
    {
        return this._938830307campUnitList;
    }

    public function set campUnitList(value:GUI.Components.AlignedHorizontalList):void
    {
    	var oldValue:Object = this._938830307campUnitList;
        if (oldValue !== value)
        {
            this._938830307campUnitList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campUnitList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.Canvas
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._951530617content;
        if (oldValue !== value)
        {
            this._951530617content = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "content", oldValue, value));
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
	 * generated bindable wrapper for property leftPaneContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftPaneContent' moved to '_297873046leftPaneContent'
	 */

    [Bindable(event="propertyChange")]
    public function get leftPaneContent():mx.containers.Canvas
    {
        return this._297873046leftPaneContent;
    }

    public function set leftPaneContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._297873046leftPaneContent;
        if (oldValue !== value)
        {
            this._297873046leftPaneContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftPaneContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftPaneHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftPaneHeader' moved to '_1925014396leftPaneHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get leftPaneHeader():mx.containers.Canvas
    {
        return this._1925014396leftPaneHeader;
    }

    public function set leftPaneHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1925014396leftPaneHeader;
        if (oldValue !== value)
        {
            this._1925014396leftPaneHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftPaneHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lostAttacksAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lostAttacksAmount' moved to '_1722683745lostAttacksAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get lostAttacksAmount():GUI.Components.CustomLabel
    {
        return this._1722683745lostAttacksAmount;
    }

    public function set lostAttacksAmount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1722683745lostAttacksAmount;
        if (oldValue !== value)
        {
            this._1722683745lostAttacksAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lostAttacksAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lostAttacksLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lostAttacksLabel' moved to '_92765133lostAttacksLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get lostAttacksLabel():GUI.Components.CustomLabel
    {
        return this._92765133lostAttacksLabel;
    }

    public function set lostAttacksLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._92765133lostAttacksLabel;
        if (oldValue !== value)
        {
            this._92765133lostAttacksLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lostAttacksLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mapBackGround (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mapBackGround' moved to '_1929986102mapBackGround'
	 */

    [Bindable(event="propertyChange")]
    public function get mapBackGround():GUI.Components.TSOImage
    {
        return this._1929986102mapBackGround;
    }

    public function set mapBackGround(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1929986102mapBackGround;
        if (oldValue !== value)
        {
            this._1929986102mapBackGround = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mapBackGround", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mapOverLayImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mapOverLayImage' moved to '_1312807559mapOverLayImage'
	 */

    [Bindable(event="propertyChange")]
    public function get mapOverLayImage():GUI.Components.TSOImage
    {
        return this._1312807559mapOverLayImage;
    }

    public function set mapOverLayImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1312807559mapOverLayImage;
        if (oldValue !== value)
        {
            this._1312807559mapOverLayImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mapOverLayImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property miniMapImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'miniMapImage' moved to '_761155286miniMapImage'
	 */

    [Bindable(event="propertyChange")]
    public function get miniMapImage():GUI.Components.TSOImage
    {
        return this._761155286miniMapImage;
    }

    public function set miniMapImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._761155286miniMapImage;
        if (oldValue !== value)
        {
            this._761155286miniMapImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "miniMapImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property numAttacksAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'numAttacksAmount' moved to '_918337917numAttacksAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get numAttacksAmount():GUI.Components.CustomLabel
    {
        return this._918337917numAttacksAmount;
    }

    public function set numAttacksAmount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._918337917numAttacksAmount;
        if (oldValue !== value)
        {
            this._918337917numAttacksAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "numAttacksAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property numAttacksLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'numAttacksLabel' moved to '_1068966609numAttacksLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get numAttacksLabel():GUI.Components.CustomLabel
    {
        return this._1068966609numAttacksLabel;
    }

    public function set numAttacksLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1068966609numAttacksLabel;
        if (oldValue !== value)
        {
            this._1068966609numAttacksLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "numAttacksLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpHeader' moved to '_1695480407pvpHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpHeader():mx.controls.Image
    {
        return this._1695480407pvpHeader;
    }

    public function set pvpHeader(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1695480407pvpHeader;
        if (oldValue !== value)
        {
            this._1695480407pvpHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightPaneHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightPaneHeader' moved to '_1119703215rightPaneHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get rightPaneHeader():mx.containers.Canvas
    {
        return this._1119703215rightPaneHeader;
    }

    public function set rightPaneHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1119703215rightPaneHeader;
        if (oldValue !== value)
        {
            this._1119703215rightPaneHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightPaneHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property totalUnitLossesAmount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'totalUnitLossesAmount' moved to '_1974575569totalUnitLossesAmount'
	 */

    [Bindable(event="propertyChange")]
    public function get totalUnitLossesAmount():GUI.Components.CustomLabel
    {
        return this._1974575569totalUnitLossesAmount;
    }

    public function set totalUnitLossesAmount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1974575569totalUnitLossesAmount;
        if (oldValue !== value)
        {
            this._1974575569totalUnitLossesAmount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "totalUnitLossesAmount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property totalUnitLossesLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'totalUnitLossesLabel' moved to '_766220891totalUnitLossesLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get totalUnitLossesLabel():GUI.Components.CustomLabel
    {
        return this._766220891totalUnitLossesLabel;
    }

    public function set totalUnitLossesLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._766220891totalUnitLossesLabel;
        if (oldValue !== value)
        {
            this._766220891totalUnitLossesLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "totalUnitLossesLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitsLostList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitsLostList' moved to '_1064998513unitsLostList'
	 */

    [Bindable(event="propertyChange")]
    public function get unitsLostList():mx.controls.TileList
    {
        return this._1064998513unitsLostList;
    }

    public function set unitsLostList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._1064998513unitsLostList;
        if (oldValue !== value)
        {
            this._1064998513unitsLostList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitsLostList", oldValue, value));
        }
    }



}
