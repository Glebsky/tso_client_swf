


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import mx.controls.Text;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import mx.controls.Image;
import mx.containers.HBox;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _GuildBankEnlargeTabPanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBankEnlargeTabPanel_Image1' moved to '_1531565540_GuildBankEnlargeTabPanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBankEnlargeTabPanel_Image1():mx.controls.Image
    {
        return this._1531565540_GuildBankEnlargeTabPanel_Image1;
    }

    public function set _GuildBankEnlargeTabPanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1531565540_GuildBankEnlargeTabPanel_Image1;
        if (oldValue !== value)
        {
            this._1531565540_GuildBankEnlargeTabPanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBankEnlargeTabPanel_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildBankEnlargeTabPanel_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBankEnlargeTabPanel_Label1' moved to '_1606398827_GuildBankEnlargeTabPanel_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBankEnlargeTabPanel_Label1():mx.controls.Label
    {
        return this._1606398827_GuildBankEnlargeTabPanel_Label1;
    }

    public function set _GuildBankEnlargeTabPanel_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1606398827_GuildBankEnlargeTabPanel_Label1;
        if (oldValue !== value)
        {
            this._1606398827_GuildBankEnlargeTabPanel_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBankEnlargeTabPanel_Label1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildBankEnlargeTabPanel_Label2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBankEnlargeTabPanel_Label2' moved to '_1606398828_GuildBankEnlargeTabPanel_Label2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBankEnlargeTabPanel_Label2():mx.controls.Label
    {
        return this._1606398828_GuildBankEnlargeTabPanel_Label2;
    }

    public function set _GuildBankEnlargeTabPanel_Label2(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1606398828_GuildBankEnlargeTabPanel_Label2;
        if (oldValue !== value)
        {
            this._1606398828_GuildBankEnlargeTabPanel_Label2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBankEnlargeTabPanel_Label2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildBankEnlargeTabPanel_Label3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBankEnlargeTabPanel_Label3' moved to '_1606398829_GuildBankEnlargeTabPanel_Label3'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBankEnlargeTabPanel_Label3():mx.controls.Label
    {
        return this._1606398829_GuildBankEnlargeTabPanel_Label3;
    }

    public function set _GuildBankEnlargeTabPanel_Label3(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1606398829_GuildBankEnlargeTabPanel_Label3;
        if (oldValue !== value)
        {
            this._1606398829_GuildBankEnlargeTabPanel_Label3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBankEnlargeTabPanel_Label3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildBankEnlargeTabPanel_Label4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBankEnlargeTabPanel_Label4' moved to '_1606398830_GuildBankEnlargeTabPanel_Label4'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBankEnlargeTabPanel_Label4():mx.controls.Label
    {
        return this._1606398830_GuildBankEnlargeTabPanel_Label4;
    }

    public function set _GuildBankEnlargeTabPanel_Label4(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1606398830_GuildBankEnlargeTabPanel_Label4;
        if (oldValue !== value)
        {
            this._1606398830_GuildBankEnlargeTabPanel_Label4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBankEnlargeTabPanel_Label4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyTabCoin (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyTabCoin' moved to '_1557725732btnBuyTabCoin'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyTabCoin():GUI.Components.StandardButton
    {
        return this._1557725732btnBuyTabCoin;
    }

    public function set btnBuyTabCoin(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1557725732btnBuyTabCoin;
        if (oldValue !== value)
        {
            this._1557725732btnBuyTabCoin = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyTabCoin", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyTabGem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyTabGem' moved to '_1435719004btnBuyTabGem'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyTabGem():GUI.Components.StandardButton
    {
        return this._1435719004btnBuyTabGem;
    }

    public function set btnBuyTabGem(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1435719004btnBuyTabGem;
        if (oldValue !== value)
        {
            this._1435719004btnBuyTabGem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyTabGem", oldValue, value));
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
	 * generated bindable wrapper for property costListBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costListBox' moved to '_1692393536costListBox'
	 */

    [Bindable(event="propertyChange")]
    public function get costListBox():mx.containers.Canvas
    {
        return this._1692393536costListBox;
    }

    public function set costListBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1692393536costListBox;
        if (oldValue !== value)
        {
            this._1692393536costListBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costListBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costListItemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costListItemRenderer' moved to '_151396001costListItemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get costListItemRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._151396001costListItemRenderer;
    }

    public function set costListItemRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._151396001costListItemRenderer;
        if (oldValue !== value)
        {
            this._151396001costListItemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costListItemRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsList' moved to '_252650492costsList'
	 */

    [Bindable(event="propertyChange")]
    public function get costsList():mx.containers.HBox
    {
        return this._252650492costsList;
    }

    public function set costsList(value:mx.containers.HBox):void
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
	 * generated bindable wrapper for property enlargeDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enlargeDescription' moved to '_43431830enlargeDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get enlargeDescription():mx.controls.Text
    {
        return this._43431830enlargeDescription;
    }

    public function set enlargeDescription(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._43431830enlargeDescription;
        if (oldValue !== value)
        {
            this._43431830enlargeDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enlargeDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemCost (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemCost' moved to '_82086980gemCost'
	 */

    [Bindable(event="propertyChange")]
    public function get gemCost():mx.containers.HBox
    {
        return this._82086980gemCost;
    }

    public function set gemCost(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._82086980gemCost;
        if (oldValue !== value)
        {
            this._82086980gemCost = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemCost", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemCostBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemCostBox' moved to '_1616762769gemCostBox'
	 */

    [Bindable(event="propertyChange")]
    public function get gemCostBox():mx.containers.Canvas
    {
        return this._1616762769gemCostBox;
    }

    public function set gemCostBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1616762769gemCostBox;
        if (oldValue !== value)
        {
            this._1616762769gemCostBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemCostBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemCostItemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemCostItemRenderer' moved to '_1082223314gemCostItemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get gemCostItemRenderer():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1082223314gemCostItemRenderer;
    }

    public function set gemCostItemRenderer(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1082223314gemCostItemRenderer;
        if (oldValue !== value)
        {
            this._1082223314gemCostItemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemCostItemRenderer", oldValue, value));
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
