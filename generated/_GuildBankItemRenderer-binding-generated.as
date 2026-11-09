


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import mx.containers.Canvas;
import GUI.Components.ItemRenderer.*;
import flash.external.*;
import flash.geom.*;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;
import flash.display.*;
import mx.controls.Spacer;
import flash.xml.*;
import mx.containers.VBox;
import Communication.VO.Guild.dGuildRankTabPermissionVO;
import mx.effects.Sequence;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import GUI.Components.ExtendedHSlider;
import flash.accessibility.*;
import flash.printing.*;
import mx.controls.Label;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import flash.system.*;
import mx.controls.TextInput;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property checkItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkItems' moved to '_538642536checkItems'
	 */

    [Bindable(event="propertyChange")]
    public function get checkItems():GUI.Components.StandardCheckBox
    {
        return this._538642536checkItems;
    }

    public function set checkItems(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._538642536checkItems;
        if (oldValue !== value)
        {
            this._538642536checkItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property checkResources (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkResources' moved to '_143121923checkResources'
	 */

    [Bindable(event="propertyChange")]
    public function get checkResources():GUI.Components.StandardCheckBox
    {
        return this._143121923checkResources;
    }

    public function set checkResources(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._143121923checkResources;
        if (oldValue !== value)
        {
            this._143121923checkResources = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkResources", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property checkTab (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkTab' moved to '_1536877933checkTab'
	 */

    [Bindable(event="propertyChange")]
    public function get checkTab():GUI.Components.StandardCheckBox
    {
        return this._1536877933checkTab;
    }

    public function set checkTab(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1536877933checkTab;
        if (oldValue !== value)
        {
            this._1536877933checkTab = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkTab", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredImage1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredImage1' moved to '_729629204configuredImage1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredImage1():mx.controls.Image
    {
        return this._729629204configuredImage1;
    }

    public function set configuredImage1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._729629204configuredImage1;
        if (oldValue !== value)
        {
            this._729629204configuredImage1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredImage1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredVBox2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredVBox2' moved to '_727011775configuredVBox2'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredVBox2():mx.containers.VBox
    {
        return this._727011775configuredVBox2;
    }

    public function set configuredVBox2(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._727011775configuredVBox2;
        if (oldValue !== value)
        {
            this._727011775configuredVBox2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredVBox2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredVBox4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredVBox4' moved to '_727011777configuredVBox4'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredVBox4():mx.containers.VBox
    {
        return this._727011777configuredVBox4;
    }

    public function set configuredVBox4(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._727011777configuredVBox4;
        if (oldValue !== value)
        {
            this._727011777configuredVBox4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredVBox4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredVBox6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredVBox6' moved to '_727011779configuredVBox6'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredVBox6():mx.containers.VBox
    {
        return this._727011779configuredVBox6;
    }

    public function set configuredVBox6(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._727011779configuredVBox6;
        if (oldValue !== value)
        {
            this._727011779configuredVBox6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredVBox6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailCanvas' moved to '_53491977detailCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get detailCanvas():mx.containers.Canvas
    {
        return this._53491977detailCanvas;
    }

    public function set detailCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._53491977detailCanvas;
        if (oldValue !== value)
        {
            this._53491977detailCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemsGroup (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemsGroup' moved to '_1420101985itemsGroup'
	 */

    [Bindable(event="propertyChange")]
    public function get itemsGroup():mx.containers.VBox
    {
        return this._1420101985itemsGroup;
    }

    public function set itemsGroup(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1420101985itemsGroup;
        if (oldValue !== value)
        {
            this._1420101985itemsGroup = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemsGroup", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemsMax (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemsMax' moved to '_1178414468itemsMax'
	 */

    [Bindable(event="propertyChange")]
    public function get itemsMax():mx.controls.Label
    {
        return this._1178414468itemsMax;
    }

    public function set itemsMax(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1178414468itemsMax;
        if (oldValue !== value)
        {
            this._1178414468itemsMax = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemsMax", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelItems' moved to '_1669811924labelItems'
	 */

    [Bindable(event="propertyChange")]
    public function get labelItems():mx.controls.Label
    {
        return this._1669811924labelItems;
    }

    public function set labelItems(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1669811924labelItems;
        if (oldValue !== value)
        {
            this._1669811924labelItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelResources (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelResources' moved to '_1772941713labelResources'
	 */

    [Bindable(event="propertyChange")]
    public function get labelResources():mx.controls.Label
    {
        return this._1772941713labelResources;
    }

    public function set labelResources(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1772941713labelResources;
        if (oldValue !== value)
        {
            this._1772941713labelResources = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelResources", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelWithdrawItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelWithdrawItems' moved to '_2008686526labelWithdrawItems'
	 */

    [Bindable(event="propertyChange")]
    public function get labelWithdrawItems():mx.controls.Label
    {
        return this._2008686526labelWithdrawItems;
    }

    public function set labelWithdrawItems(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2008686526labelWithdrawItems;
        if (oldValue !== value)
        {
            this._2008686526labelWithdrawItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelWithdrawItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property labelWithdrawResources (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'labelWithdrawResources' moved to '_1048618407labelWithdrawResources'
	 */

    [Bindable(event="propertyChange")]
    public function get labelWithdrawResources():mx.controls.Label
    {
        return this._1048618407labelWithdrawResources;
    }

    public function set labelWithdrawResources(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1048618407labelWithdrawResources;
        if (oldValue !== value)
        {
            this._1048618407labelWithdrawResources = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "labelWithdrawResources", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourcesMax (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourcesMax' moved to '_383483649resourcesMax'
	 */

    [Bindable(event="propertyChange")]
    public function get resourcesMax():mx.controls.Label
    {
        return this._383483649resourcesMax;
    }

    public function set resourcesMax(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._383483649resourcesMax;
        if (oldValue !== value)
        {
            this._383483649resourcesMax = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourcesMax", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedItems' moved to '_1436249573selectedItems'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedItems():mx.controls.TextInput
    {
        return this._1436249573selectedItems;
    }

    public function set selectedItems(value:mx.controls.TextInput):void
    {
    	var oldValue:Object = this._1436249573selectedItems;
        if (oldValue !== value)
        {
            this._1436249573selectedItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedResources (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedResources' moved to '_624994762selectedResources'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedResources():mx.controls.TextInput
    {
        return this._624994762selectedResources;
    }

    public function set selectedResources(value:mx.controls.TextInput):void
    {
    	var oldValue:Object = this._624994762selectedResources;
        if (oldValue !== value)
        {
            this._624994762selectedResources = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedResources", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sliderItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sliderItems' moved to '_78126241sliderItems'
	 */

    [Bindable(event="propertyChange")]
    public function get sliderItems():GUI.Components.ExtendedHSlider
    {
        return this._78126241sliderItems;
    }

    public function set sliderItems(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._78126241sliderItems;
        if (oldValue !== value)
        {
            this._78126241sliderItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sliderItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sliderResources (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sliderResources' moved to '_74568260sliderResources'
	 */

    [Bindable(event="propertyChange")]
    public function get sliderResources():GUI.Components.ExtendedHSlider
    {
        return this._74568260sliderResources;
    }

    public function set sliderResources(value:GUI.Components.ExtendedHSlider):void
    {
    	var oldValue:Object = this._74568260sliderResources;
        if (oldValue !== value)
        {
            this._74568260sliderResources = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sliderResources", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tabName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tabName' moved to '_1553802304tabName'
	 */

    [Bindable(event="propertyChange")]
    public function get tabName():mx.controls.Label
    {
        return this._1553802304tabName;
    }

    public function set tabName(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1553802304tabName;
        if (oldValue !== value)
        {
            this._1553802304tabName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tabName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tabNameRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tabNameRow' moved to '_1833160186tabNameRow'
	 */

    [Bindable(event="propertyChange")]
    public function get tabNameRow():mx.containers.HBox
    {
        return this._1833160186tabNameRow;
    }

    public function set tabNameRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1833160186tabNameRow;
        if (oldValue !== value)
        {
            this._1833160186tabNameRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tabNameRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox1' moved to '_1595739991viewHBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox1():mx.containers.HBox
    {
        return this._1595739991viewHBox1;
    }

    public function set viewHBox1(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739991viewHBox1;
        if (oldValue !== value)
        {
            this._1595739991viewHBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox2' moved to '_1595739990viewHBox2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox2():mx.containers.HBox
    {
        return this._1595739990viewHBox2;
    }

    public function set viewHBox2(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739990viewHBox2;
        if (oldValue !== value)
        {
            this._1595739990viewHBox2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox3' moved to '_1595739989viewHBox3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox3():mx.containers.HBox
    {
        return this._1595739989viewHBox3;
    }

    public function set viewHBox3(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739989viewHBox3;
        if (oldValue !== value)
        {
            this._1595739989viewHBox3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox4' moved to '_1595739988viewHBox4'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox4():mx.containers.HBox
    {
        return this._1595739988viewHBox4;
    }

    public function set viewHBox4(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739988viewHBox4;
        if (oldValue !== value)
        {
            this._1595739988viewHBox4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewHBox5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewHBox5' moved to '_1595739987viewHBox5'
	 */

    [Bindable(event="propertyChange")]
    public function get viewHBox5():mx.containers.HBox
    {
        return this._1595739987viewHBox5;
    }

    public function set viewHBox5(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1595739987viewHBox5;
        if (oldValue !== value)
        {
            this._1595739987viewHBox5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewHBox5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewSpacer1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewSpacer1' moved to '_2021728480viewSpacer1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewSpacer1():mx.controls.Spacer
    {
        return this._2021728480viewSpacer1;
    }

    public function set viewSpacer1(value:mx.controls.Spacer):void
    {
    	var oldValue:Object = this._2021728480viewSpacer1;
        if (oldValue !== value)
        {
            this._2021728480viewSpacer1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewSpacer1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewVBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewVBox1' moved to '_1582810697viewVBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewVBox1():mx.containers.VBox
    {
        return this._1582810697viewVBox1;
    }

    public function set viewVBox1(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1582810697viewVBox1;
        if (oldValue !== value)
        {
            this._1582810697viewVBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewVBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewVBox2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewVBox2' moved to '_1582810696viewVBox2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewVBox2():mx.containers.VBox
    {
        return this._1582810696viewVBox2;
    }

    public function set viewVBox2(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1582810696viewVBox2;
        if (oldValue !== value)
        {
            this._1582810696viewVBox2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewVBox2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expand (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expand' moved to '_1289167206expand'
	 */

    [Bindable(event="propertyChange")]
    public function get expand():Sequence
    {
        return this._1289167206expand;
    }

    public function set expand(value:Sequence):void
    {
    	var oldValue:Object = this._1289167206expand;
        if (oldValue !== value)
        {
            this._1289167206expand = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expand", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapse (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapse' moved to '_632085587collapse'
	 */

    [Bindable(event="propertyChange")]
    public function get collapse():Sequence
    {
        return this._632085587collapse;
    }

    public function set collapse(value:Sequence):void
    {
    	var oldValue:Object = this._632085587collapse;
        if (oldValue !== value)
        {
            this._632085587collapse = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapse", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vo' moved to '_3769vo'
	 */

    [Bindable(event="propertyChange")]
    public function get vo():dGuildRankTabPermissionVO
    {
        return this._3769vo;
    }

    public function set vo(value:dGuildRankTabPermissionVO):void
    {
    	var oldValue:Object = this._3769vo;
        if (oldValue !== value)
        {
            this._3769vo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property index (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'index' moved to '_100346066index'
	 */

    [Bindable(event="propertyChange")]
    private function get index():int
    {
        return this._100346066index;
    }

    private function set index(value:int):void
    {
    	var oldValue:Object = this._100346066index;
        if (oldValue !== value)
        {
            this._100346066index = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "index", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapsed (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'collapsed' moved to '_1880183383collapsed'
	 */

    [Bindable(event="propertyChange")]
    private function get collapsed():Boolean
    {
        return this._1880183383collapsed;
    }

    private function set collapsed(value:Boolean):void
    {
    	var oldValue:Object = this._1880183383collapsed;
        if (oldValue !== value)
        {
            this._1880183383collapsed = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapsed", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editable' moved to '_1602416228editable'
	 */

    [Bindable(event="propertyChange")]
    public function get editable():Boolean
    {
        return this._1602416228editable;
    }

    public function set editable(value:Boolean):void
    {
    	var oldValue:Object = this._1602416228editable;
        if (oldValue !== value)
        {
            this._1602416228editable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property offset (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'offset' moved to '_1019779949offset'
	 */

    [Bindable(event="propertyChange")]
    private function get offset():int
    {
        return this._1019779949offset;
    }

    private function set offset(value:int):void
    {
    	var oldValue:Object = this._1019779949offset;
        if (oldValue !== value)
        {
            this._1019779949offset = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "offset", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property minWithdrawLimits (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'minWithdrawLimits' moved to '_148885836minWithdrawLimits'
	 */

    [Bindable(event="propertyChange")]
    private function get minWithdrawLimits():int
    {
        return this._148885836minWithdrawLimits;
    }

    private function set minWithdrawLimits(value:int):void
    {
    	var oldValue:Object = this._148885836minWithdrawLimits;
        if (oldValue !== value)
        {
            this._148885836minWithdrawLimits = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "minWithdrawLimits", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property minBuffWithdrawLimits (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'minBuffWithdrawLimits' moved to '_1949431015minBuffWithdrawLimits'
	 */

    [Bindable(event="propertyChange")]
    private function get minBuffWithdrawLimits():int
    {
        return this._1949431015minBuffWithdrawLimits;
    }

    private function set minBuffWithdrawLimits(value:int):void
    {
    	var oldValue:Object = this._1949431015minBuffWithdrawLimits;
        if (oldValue !== value)
        {
            this._1949431015minBuffWithdrawLimits = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "minBuffWithdrawLimits", oldValue, value));
        }
    }



}
