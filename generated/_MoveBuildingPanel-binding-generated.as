


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.containers.VBox;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import mx.controls.Image;
import GUI.Components.CustomText;
import GUI.Components.ItemRenderer.RendererPoolBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _MoveBuildingPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MoveBuildingPanel_CustomLabel1' moved to '_1196196813_MoveBuildingPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MoveBuildingPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1196196813_MoveBuildingPanel_CustomLabel1;
    }

    public function set _MoveBuildingPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1196196813_MoveBuildingPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._1196196813_MoveBuildingPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MoveBuildingPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MoveBuildingPanel_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MoveBuildingPanel_CustomLabel2' moved to '_1196196814_MoveBuildingPanel_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _MoveBuildingPanel_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._1196196814_MoveBuildingPanel_CustomLabel2;
    }

    public function set _MoveBuildingPanel_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1196196814_MoveBuildingPanel_CustomLabel2;
        if (oldValue !== value)
        {
            this._1196196814_MoveBuildingPanel_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MoveBuildingPanel_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MoveBuildingPanel_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MoveBuildingPanel_CustomLabel3' moved to '_1196196815_MoveBuildingPanel_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _MoveBuildingPanel_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._1196196815_MoveBuildingPanel_CustomLabel3;
    }

    public function set _MoveBuildingPanel_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1196196815_MoveBuildingPanel_CustomLabel3;
        if (oldValue !== value)
        {
            this._1196196815_MoveBuildingPanel_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MoveBuildingPanel_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MoveBuildingPanel_CustomLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MoveBuildingPanel_CustomLabel4' moved to '_1196196816_MoveBuildingPanel_CustomLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get _MoveBuildingPanel_CustomLabel4():GUI.Components.CustomLabel
    {
        return this._1196196816_MoveBuildingPanel_CustomLabel4;
    }

    public function set _MoveBuildingPanel_CustomLabel4(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1196196816_MoveBuildingPanel_CustomLabel4;
        if (oldValue !== value)
        {
            this._1196196816_MoveBuildingPanel_CustomLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MoveBuildingPanel_CustomLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MoveBuildingPanel_CustomText1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MoveBuildingPanel_CustomText1' moved to '_369526124_MoveBuildingPanel_CustomText1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MoveBuildingPanel_CustomText1():GUI.Components.CustomText
    {
        return this._369526124_MoveBuildingPanel_CustomText1;
    }

    public function set _MoveBuildingPanel_CustomText1(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._369526124_MoveBuildingPanel_CustomText1;
        if (oldValue !== value)
        {
            this._369526124_MoveBuildingPanel_CustomText1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MoveBuildingPanel_CustomText1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MoveBuildingPanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MoveBuildingPanel_Image1' moved to '_1713380683_MoveBuildingPanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MoveBuildingPanel_Image1():mx.controls.Image
    {
        return this._1713380683_MoveBuildingPanel_Image1;
    }

    public function set _MoveBuildingPanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1713380683_MoveBuildingPanel_Image1;
        if (oldValue !== value)
        {
            this._1713380683_MoveBuildingPanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MoveBuildingPanel_Image1", oldValue, value));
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
	 * generated bindable wrapper for property btnGemMove (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGemMove' moved to '_1271301692btnGemMove'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGemMove():GUI.Components.StandardButton
    {
        return this._1271301692btnGemMove;
    }

    public function set btnGemMove(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1271301692btnGemMove;
        if (oldValue !== value)
        {
            this._1271301692btnGemMove = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGemMove", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnMove (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnMove' moved to '_206020685btnMove'
	 */

    [Bindable(event="propertyChange")]
    public function get btnMove():GUI.Components.StandardButton
    {
        return this._206020685btnMove;
    }

    public function set btnMove(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._206020685btnMove;
        if (oldValue !== value)
        {
            this._206020685btnMove = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnMove", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():GUI.Components.ItemRenderer.RendererPoolBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:GUI.Components.ItemRenderer.RendererPoolBox):void
    {
    	var oldValue:Object = this._252650492costsList;
        if (oldValue !== value)
        {
            this._252650492costsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemMethodBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemMethodBox' moved to '_511366811gemMethodBox'
	 */

    [Bindable(event="propertyChange")]
    public function get gemMethodBox():mx.containers.Canvas
    {
        return this._511366811gemMethodBox;
    }

    public function set gemMethodBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._511366811gemMethodBox;
        if (oldValue !== value)
        {
            this._511366811gemMethodBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemMethodBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemRenderer' moved to '_1350333746gemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get gemRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1350333746gemRenderer;
    }

    public function set gemRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1350333746gemRenderer;
        if (oldValue !== value)
        {
            this._1350333746gemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headerCanvas' moved to '_1529964101headerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get headerCanvas():mx.containers.Canvas
    {
        return this._1529964101headerCanvas;
    }

    public function set headerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1529964101headerCanvas;
        if (oldValue !== value)
        {
            this._1529964101headerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftBox' moved to '_55415876leftBox'
	 */

    [Bindable(event="propertyChange")]
    public function get leftBox():mx.containers.Canvas
    {
        return this._55415876leftBox;
    }

    public function set leftBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._55415876leftBox;
        if (oldValue !== value)
        {
            this._55415876leftBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftHeader' moved to '_1788874100leftHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get leftHeader():mx.containers.Canvas
    {
        return this._1788874100leftHeader;
    }

    public function set leftHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1788874100leftHeader;
        if (oldValue !== value)
        {
            this._1788874100leftHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property methodBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'methodBox1' moved to '_723507129methodBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get methodBox1():mx.containers.VBox
    {
        return this._723507129methodBox1;
    }

    public function set methodBox1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._723507129methodBox1;
        if (oldValue !== value)
        {
            this._723507129methodBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "methodBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property methodBox2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'methodBox2' moved to '_723507128methodBox2'
	 */

    [Bindable(event="propertyChange")]
    public function get methodBox2():mx.containers.VBox
    {
        return this._723507128methodBox2;
    }

    public function set methodBox2(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._723507128methodBox2;
        if (oldValue !== value)
        {
            this._723507128methodBox2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "methodBox2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property moveBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'moveBox' moved to '_1243540538moveBox'
	 */

    [Bindable(event="propertyChange")]
    public function get moveBox():mx.containers.Canvas
    {
        return this._1243540538moveBox;
    }

    public function set moveBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1243540538moveBox;
        if (oldValue !== value)
        {
            this._1243540538moveBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "moveBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightBox' moved to '_1436107249rightBox'
	 */

    [Bindable(event="propertyChange")]
    public function get rightBox():mx.containers.Canvas
    {
        return this._1436107249rightBox;
    }

    public function set rightBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1436107249rightBox;
        if (oldValue !== value)
        {
            this._1436107249rightBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightHeader' moved to '_739865655rightHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get rightHeader():mx.containers.Canvas
    {
        return this._739865655rightHeader;
    }

    public function set rightHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._739865655rightHeader;
        if (oldValue !== value)
        {
            this._739865655rightHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightHeader", oldValue, value));
        }
    }



}
