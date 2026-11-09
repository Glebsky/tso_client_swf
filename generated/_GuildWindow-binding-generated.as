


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
import mx.controls.List;
import mx.controls.Image;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;
import GUI.Components.CustomList;
import mx.containers.FormItem;
import mx.containers.VBox;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Button;
import GUI.Components.CustomToggleButtonBar;
import GUI.Components.CustomTextInput;
import GUI.Components.DataGrid.CustomDataGrid;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.CustomText;
import mx.controls.Label;
import mx.containers.ViewStack;
import GUI.Components.CustomLabel;
import GUI.Components.TextEditor;
import GUI.Components.TSOImage;
import GUI.Components.ReversableHBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property GuildMarketDefaultItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GuildMarketDefaultItems' moved to '_202123662GuildMarketDefaultItems'
	 */

    [Bindable(event="propertyChange")]
    public function get GuildMarketDefaultItems():GUI.Components.CustomTileList
    {
        return this._202123662GuildMarketDefaultItems;
    }

    public function set GuildMarketDefaultItems(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._202123662GuildMarketDefaultItems;
        if (oldValue !== value)
        {
            this._202123662GuildMarketDefaultItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GuildMarketDefaultItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property GuildMarketUniqueItems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'GuildMarketUniqueItems' moved to '_1274360064GuildMarketUniqueItems'
	 */

    [Bindable(event="propertyChange")]
    public function get GuildMarketUniqueItems():GUI.Components.CustomTileList
    {
        return this._1274360064GuildMarketUniqueItems;
    }

    public function set GuildMarketUniqueItems(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1274360064GuildMarketUniqueItems;
        if (oldValue !== value)
        {
            this._1274360064GuildMarketUniqueItems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "GuildMarketUniqueItems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Canvas57 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Canvas57' moved to '_2037888021_GuildWindow_Canvas57'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Canvas57():mx.containers.Canvas
    {
        return this._2037888021_GuildWindow_Canvas57;
    }

    public function set _GuildWindow_Canvas57(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2037888021_GuildWindow_Canvas57;
        if (oldValue !== value)
        {
            this._2037888021_GuildWindow_Canvas57 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Canvas57", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel1' moved to '_1458411735_GuildWindow_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1458411735_GuildWindow_CustomLabel1;
    }

    public function set _GuildWindow_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1458411735_GuildWindow_CustomLabel1;
        if (oldValue !== value)
        {
            this._1458411735_GuildWindow_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel10 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel10' moved to '_2033876519_GuildWindow_CustomLabel10'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel10():GUI.Components.CustomLabel
    {
        return this._2033876519_GuildWindow_CustomLabel10;
    }

    public function set _GuildWindow_CustomLabel10(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2033876519_GuildWindow_CustomLabel10;
        if (oldValue !== value)
        {
            this._2033876519_GuildWindow_CustomLabel10 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel10", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel11 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel11' moved to '_2033876520_GuildWindow_CustomLabel11'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel11():GUI.Components.CustomLabel
    {
        return this._2033876520_GuildWindow_CustomLabel11;
    }

    public function set _GuildWindow_CustomLabel11(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2033876520_GuildWindow_CustomLabel11;
        if (oldValue !== value)
        {
            this._2033876520_GuildWindow_CustomLabel11 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel11", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel12 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel12' moved to '_2033876521_GuildWindow_CustomLabel12'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel12():GUI.Components.CustomLabel
    {
        return this._2033876521_GuildWindow_CustomLabel12;
    }

    public function set _GuildWindow_CustomLabel12(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2033876521_GuildWindow_CustomLabel12;
        if (oldValue !== value)
        {
            this._2033876521_GuildWindow_CustomLabel12 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel12", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel13 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel13' moved to '_2033876522_GuildWindow_CustomLabel13'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel13():GUI.Components.CustomLabel
    {
        return this._2033876522_GuildWindow_CustomLabel13;
    }

    public function set _GuildWindow_CustomLabel13(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2033876522_GuildWindow_CustomLabel13;
        if (oldValue !== value)
        {
            this._2033876522_GuildWindow_CustomLabel13 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel13", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel2' moved to '_1458411734_GuildWindow_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._1458411734_GuildWindow_CustomLabel2;
    }

    public function set _GuildWindow_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1458411734_GuildWindow_CustomLabel2;
        if (oldValue !== value)
        {
            this._1458411734_GuildWindow_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel4' moved to '_1458411732_GuildWindow_CustomLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel4():GUI.Components.CustomLabel
    {
        return this._1458411732_GuildWindow_CustomLabel4;
    }

    public function set _GuildWindow_CustomLabel4(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1458411732_GuildWindow_CustomLabel4;
        if (oldValue !== value)
        {
            this._1458411732_GuildWindow_CustomLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel5' moved to '_1458411731_GuildWindow_CustomLabel5'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel5():GUI.Components.CustomLabel
    {
        return this._1458411731_GuildWindow_CustomLabel5;
    }

    public function set _GuildWindow_CustomLabel5(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1458411731_GuildWindow_CustomLabel5;
        if (oldValue !== value)
        {
            this._1458411731_GuildWindow_CustomLabel5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_CustomLabel6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_CustomLabel6' moved to '_1458411730_GuildWindow_CustomLabel6'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_CustomLabel6():GUI.Components.CustomLabel
    {
        return this._1458411730_GuildWindow_CustomLabel6;
    }

    public function set _GuildWindow_CustomLabel6(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1458411730_GuildWindow_CustomLabel6;
        if (oldValue !== value)
        {
            this._1458411730_GuildWindow_CustomLabel6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_CustomLabel6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_FormItem1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_FormItem1' moved to '_477570465_GuildWindow_FormItem1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_FormItem1():mx.containers.FormItem
    {
        return this._477570465_GuildWindow_FormItem1;
    }

    public function set _GuildWindow_FormItem1(value:mx.containers.FormItem):void
    {
    	var oldValue:Object = this._477570465_GuildWindow_FormItem1;
        if (oldValue !== value)
        {
            this._477570465_GuildWindow_FormItem1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_FormItem1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_FormItem2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_FormItem2' moved to '_477570464_GuildWindow_FormItem2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_FormItem2():mx.containers.FormItem
    {
        return this._477570464_GuildWindow_FormItem2;
    }

    public function set _GuildWindow_FormItem2(value:mx.containers.FormItem):void
    {
    	var oldValue:Object = this._477570464_GuildWindow_FormItem2;
        if (oldValue !== value)
        {
            this._477570464_GuildWindow_FormItem2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_FormItem2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_FormItem3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_FormItem3' moved to '_477570463_GuildWindow_FormItem3'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_FormItem3():mx.containers.FormItem
    {
        return this._477570463_GuildWindow_FormItem3;
    }

    public function set _GuildWindow_FormItem3(value:mx.containers.FormItem):void
    {
    	var oldValue:Object = this._477570463_GuildWindow_FormItem3;
        if (oldValue !== value)
        {
            this._477570463_GuildWindow_FormItem3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_FormItem3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_FormItem4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_FormItem4' moved to '_477570462_GuildWindow_FormItem4'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_FormItem4():mx.containers.FormItem
    {
        return this._477570462_GuildWindow_FormItem4;
    }

    public function set _GuildWindow_FormItem4(value:mx.containers.FormItem):void
    {
    	var oldValue:Object = this._477570462_GuildWindow_FormItem4;
        if (oldValue !== value)
        {
            this._477570462_GuildWindow_FormItem4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_FormItem4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Image1' moved to '_1321567471_GuildWindow_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Image1():mx.controls.Image
    {
        return this._1321567471_GuildWindow_Image1;
    }

    public function set _GuildWindow_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1321567471_GuildWindow_Image1;
        if (oldValue !== value)
        {
            this._1321567471_GuildWindow_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Image2' moved to '_1321567470_GuildWindow_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Image2():mx.controls.Image
    {
        return this._1321567470_GuildWindow_Image2;
    }

    public function set _GuildWindow_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1321567470_GuildWindow_Image2;
        if (oldValue !== value)
        {
            this._1321567470_GuildWindow_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Image3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Image3' moved to '_1321567469_GuildWindow_Image3'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Image3():mx.controls.Image
    {
        return this._1321567469_GuildWindow_Image3;
    }

    public function set _GuildWindow_Image3(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1321567469_GuildWindow_Image3;
        if (oldValue !== value)
        {
            this._1321567469_GuildWindow_Image3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Image3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Image4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Image4' moved to '_1321567468_GuildWindow_Image4'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Image4():mx.controls.Image
    {
        return this._1321567468_GuildWindow_Image4;
    }

    public function set _GuildWindow_Image4(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1321567468_GuildWindow_Image4;
        if (oldValue !== value)
        {
            this._1321567468_GuildWindow_Image4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Image4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Label1' moved to '_1246734184_GuildWindow_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Label1():mx.controls.Label
    {
        return this._1246734184_GuildWindow_Label1;
    }

    public function set _GuildWindow_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1246734184_GuildWindow_Label1;
        if (oldValue !== value)
        {
            this._1246734184_GuildWindow_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Label1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Label2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Label2' moved to '_1246734183_GuildWindow_Label2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Label2():mx.controls.Label
    {
        return this._1246734183_GuildWindow_Label2;
    }

    public function set _GuildWindow_Label2(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1246734183_GuildWindow_Label2;
        if (oldValue !== value)
        {
            this._1246734183_GuildWindow_Label2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Label2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_Label3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_Label3' moved to '_1246734182_GuildWindow_Label3'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_Label3():mx.controls.Label
    {
        return this._1246734182_GuildWindow_Label3;
    }

    public function set _GuildWindow_Label3(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1246734182_GuildWindow_Label3;
        if (oldValue !== value)
        {
            this._1246734182_GuildWindow_Label3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_Label3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildWindow_ViewStack3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildWindow_ViewStack3' moved to '_875329803_GuildWindow_ViewStack3'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildWindow_ViewStack3():mx.containers.ViewStack
    {
        return this._875329803_GuildWindow_ViewStack3;
    }

    public function set _GuildWindow_ViewStack3(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._875329803_GuildWindow_ViewStack3;
        if (oldValue !== value)
        {
            this._875329803_GuildWindow_ViewStack3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildWindow_ViewStack3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property administration (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'administration' moved to '_1255702622administration'
	 */

    [Bindable(event="propertyChange")]
    public function get administration():mx.containers.Canvas
    {
        return this._1255702622administration;
    }

    public function set administration(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1255702622administration;
        if (oldValue !== value)
        {
            this._1255702622administration = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "administration", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property adventuresTextField (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'adventuresTextField' moved to '_90836054adventuresTextField'
	 */

    [Bindable(event="propertyChange")]
    public function get adventuresTextField():GUI.Components.CustomTextArea
    {
        return this._90836054adventuresTextField;
    }

    public function set adventuresTextField(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._90836054adventuresTextField;
        if (oldValue !== value)
        {
            this._90836054adventuresTextField = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "adventuresTextField", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property banner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'banner' moved to '_1396342996banner'
	 */

    [Bindable(event="propertyChange")]
    public function get banner():GUI.Components.TSOImage
    {
        return this._1396342996banner;
    }

    public function set banner(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1396342996banner;
        if (oldValue !== value)
        {
            this._1396342996banner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "banner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnApply (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnApply' moved to '_2080616050btnApply'
	 */

    [Bindable(event="propertyChange")]
    public function get btnApply():GUI.Components.StandardButton
    {
        return this._2080616050btnApply;
    }

    public function set btnApply(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2080616050btnApply;
        if (oldValue !== value)
        {
            this._2080616050btnApply = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnApply", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBackToList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBackToList' moved to '_877658884btnBackToList'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBackToList():GUI.Components.StandardButton
    {
        return this._877658884btnBackToList;
    }

    public function set btnBackToList(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._877658884btnBackToList;
        if (oldValue !== value)
        {
            this._877658884btnBackToList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBackToList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBannerLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBannerLeft' moved to '_29608753btnBannerLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBannerLeft():mx.controls.Button
    {
        return this._29608753btnBannerLeft;
    }

    public function set btnBannerLeft(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._29608753btnBannerLeft;
        if (oldValue !== value)
        {
            this._29608753btnBannerLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBannerLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBannerRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBannerRight' moved to '_912210348btnBannerRight'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBannerRight():mx.controls.Button
    {
        return this._912210348btnBannerRight;
    }

    public function set btnBannerRight(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._912210348btnBannerRight;
        if (oldValue !== value)
        {
            this._912210348btnBannerRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBannerRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnDiscardBannerChanges (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDiscardBannerChanges' moved to '_2022123915btnDiscardBannerChanges'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDiscardBannerChanges():GUI.Components.StandardButton
    {
        return this._2022123915btnDiscardBannerChanges;
    }

    public function set btnDiscardBannerChanges(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2022123915btnDiscardBannerChanges;
        if (oldValue !== value)
        {
            this._2022123915btnDiscardBannerChanges = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDiscardBannerChanges", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnDiscardRankChanges (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDiscardRankChanges' moved to '_1166766325btnDiscardRankChanges'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDiscardRankChanges():GUI.Components.StandardButton
    {
        return this._1166766325btnDiscardRankChanges;
    }

    public function set btnDiscardRankChanges(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1166766325btnDiscardRankChanges;
        if (oldValue !== value)
        {
            this._1166766325btnDiscardRankChanges = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDiscardRankChanges", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFoundGuild (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFoundGuild' moved to '_1102566131btnFoundGuild'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFoundGuild():GUI.Components.StandardButton
    {
        return this._1102566131btnFoundGuild;
    }

    public function set btnFoundGuild(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1102566131btnFoundGuild;
        if (oldValue !== value)
        {
            this._1102566131btnFoundGuild = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFoundGuild", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildMarketResetSelection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildMarketResetSelection' moved to '_601768464btnGuildMarketResetSelection'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildMarketResetSelection():GUI.Components.StandardButton
    {
        return this._601768464btnGuildMarketResetSelection;
    }

    public function set btnGuildMarketResetSelection(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._601768464btnGuildMarketResetSelection;
        if (oldValue !== value)
        {
            this._601768464btnGuildMarketResetSelection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildMarketResetSelection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildMarketResetVote (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildMarketResetVote' moved to '_801167366btnGuildMarketResetVote'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildMarketResetVote():GUI.Components.StandardButton
    {
        return this._801167366btnGuildMarketResetVote;
    }

    public function set btnGuildMarketResetVote(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._801167366btnGuildMarketResetVote;
        if (oldValue !== value)
        {
            this._801167366btnGuildMarketResetVote = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildMarketResetVote", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildMarketSendSelection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildMarketSendSelection' moved to '_2032562287btnGuildMarketSendSelection'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildMarketSendSelection():GUI.Components.StandardButton
    {
        return this._2032562287btnGuildMarketSendSelection;
    }

    public function set btnGuildMarketSendSelection(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2032562287btnGuildMarketSendSelection;
        if (oldValue !== value)
        {
            this._2032562287btnGuildMarketSendSelection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildMarketSendSelection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildMarketToShop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildMarketToShop' moved to '_545655812btnGuildMarketToShop'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildMarketToShop():GUI.Components.StandardButton
    {
        return this._545655812btnGuildMarketToShop;
    }

    public function set btnGuildMarketToShop(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._545655812btnGuildMarketToShop;
        if (oldValue !== value)
        {
            this._545655812btnGuildMarketToShop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildMarketToShop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildMarketToggleHistory (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildMarketToggleHistory' moved to '_1628704947btnGuildMarketToggleHistory'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildMarketToggleHistory():GUI.Components.StandardButton
    {
        return this._1628704947btnGuildMarketToggleHistory;
    }

    public function set btnGuildMarketToggleHistory(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1628704947btnGuildMarketToggleHistory;
        if (oldValue !== value)
        {
            this._1628704947btnGuildMarketToggleHistory = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildMarketToggleHistory", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnIncrease (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnIncrease' moved to '_1875133630btnIncrease'
	 */

    [Bindable(event="propertyChange")]
    public function get btnIncrease():GUI.Components.StandardButton
    {
        return this._1875133630btnIncrease;
    }

    public function set btnIncrease(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1875133630btnIncrease;
        if (oldValue !== value)
        {
            this._1875133630btnIncrease = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnIncrease", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInvite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInvite' moved to '_301950085btnInvite'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInvite():GUI.Components.StandardButton
    {
        return this._301950085btnInvite;
    }

    public function set btnInvite(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._301950085btnInvite;
        if (oldValue !== value)
        {
            this._301950085btnInvite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInvite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnKick (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnKick' moved to '_205954754btnKick'
	 */

    [Bindable(event="propertyChange")]
    public function get btnKick():GUI.Components.StandardButton
    {
        return this._205954754btnKick;
    }

    public function set btnKick(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._205954754btnKick;
        if (oldValue !== value)
        {
            this._205954754btnKick = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnKick", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnLeave (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnLeave' moved to '_2090432955btnLeave'
	 */

    [Bindable(event="propertyChange")]
    public function get btnLeave():GUI.Components.StandardButton
    {
        return this._2090432955btnLeave;
    }

    public function set btnLeave(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2090432955btnLeave;
        if (oldValue !== value)
        {
            this._2090432955btnLeave = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnLeave", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnMail (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnMail' moved to '_206006835btnMail'
	 */

    [Bindable(event="propertyChange")]
    public function get btnMail():GUI.Components.StandardButton
    {
        return this._206006835btnMail;
    }

    public function set btnMail(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._206006835btnMail;
        if (oldValue !== value)
        {
            this._206006835btnMail = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnMail", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnMyGuild (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnMyGuild' moved to '_297427883btnMyGuild'
	 */

    [Bindable(event="propertyChange")]
    public function get btnMyGuild():GUI.Components.StandardButton
    {
        return this._297427883btnMyGuild;
    }

    public function set btnMyGuild(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._297427883btnMyGuild;
        if (oldValue !== value)
        {
            this._297427883btnMyGuild = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnMyGuild", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnNextPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnNextPage' moved to '_1090881890btnNextPage'
	 */

    [Bindable(event="propertyChange")]
    public function get btnNextPage():GUI.Components.StandardButton
    {
        return this._1090881890btnNextPage;
    }

    public function set btnNextPage(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1090881890btnNextPage;
        if (oldValue !== value)
        {
            this._1090881890btnNextPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnNextPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPrevPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPrevPage' moved to '_505277918btnPrevPage'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPrevPage():GUI.Components.StandardButton
    {
        return this._505277918btnPrevPage;
    }

    public function set btnPrevPage(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._505277918btnPrevPage;
        if (oldValue !== value)
        {
            this._505277918btnPrevPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPrevPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRankDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRankDown' moved to '_2035397994btnRankDown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRankDown():mx.controls.Button
    {
        return this._2035397994btnRankDown;
    }

    public function set btnRankDown(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._2035397994btnRankDown;
        if (oldValue !== value)
        {
            this._2035397994btnRankDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRankDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRankUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRankUp' moved to '_547369315btnRankUp'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRankUp():mx.controls.Button
    {
        return this._547369315btnRankUp;
    }

    public function set btnRankUp(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._547369315btnRankUp;
        if (oldValue !== value)
        {
            this._547369315btnRankUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRankUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSaveBannerChanges (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSaveBannerChanges' moved to '_625449086btnSaveBannerChanges'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSaveBannerChanges():GUI.Components.StandardButton
    {
        return this._625449086btnSaveBannerChanges;
    }

    public function set btnSaveBannerChanges(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._625449086btnSaveBannerChanges;
        if (oldValue !== value)
        {
            this._625449086btnSaveBannerChanges = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSaveBannerChanges", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSaveRankChanges (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSaveRankChanges' moved to '_1527062846btnSaveRankChanges'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSaveRankChanges():GUI.Components.StandardButton
    {
        return this._1527062846btnSaveRankChanges;
    }

    public function set btnSaveRankChanges(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1527062846btnSaveRankChanges;
        if (oldValue !== value)
        {
            this._1527062846btnSaveRankChanges = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSaveRankChanges", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnStepDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnStepDown' moved to '_1087102966btnStepDown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnStepDown():GUI.Components.StandardButton
    {
        return this._1087102966btnStepDown;
    }

    public function set btnStepDown(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1087102966btnStepDown;
        if (oldValue !== value)
        {
            this._1087102966btnStepDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnStepDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():GUI.Components.CustomToggleButtonBar
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:GUI.Components.CustomToggleButtonBar):void
    {
    	var oldValue:Object = this._11548545buttonBar;
        if (oldValue !== value)
        {
            this._11548545buttonBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBox1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBox1' moved to '_358018584buttonBox1'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBox1():GUI.Components.ReversableHBox
    {
        return this._358018584buttonBox1;
    }

    public function set buttonBox1(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._358018584buttonBox1;
        if (oldValue !== value)
        {
            this._358018584buttonBox1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBox1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBox2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBox2' moved to '_358018585buttonBox2'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBox2():GUI.Components.ReversableHBox
    {
        return this._358018585buttonBox2;
    }

    public function set buttonBox2(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._358018585buttonBox2;
        if (oldValue !== value)
        {
            this._358018585buttonBox2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBox2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBox3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBox3' moved to '_358018586buttonBox3'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBox3():GUI.Components.ReversableHBox
    {
        return this._358018586buttonBox3;
    }

    public function set buttonBox3(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._358018586buttonBox3;
        if (oldValue !== value)
        {
            this._358018586buttonBox3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBox3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property descMembersPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descMembersPage' moved to '_196542455descMembersPage'
	 */

    [Bindable(event="propertyChange")]
    public function get descMembersPage():mx.containers.Canvas
    {
        return this._196542455descMembersPage;
    }

    public function set descMembersPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._196542455descMembersPage;
        if (oldValue !== value)
        {
            this._196542455descMembersPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descMembersPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property descPublicPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descPublicPage' moved to '_1172751881descPublicPage'
	 */

    [Bindable(event="propertyChange")]
    public function get descPublicPage():mx.containers.Canvas
    {
        return this._1172751881descPublicPage;
    }

    public function set descPublicPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1172751881descPublicPage;
        if (oldValue !== value)
        {
            this._1172751881descPublicPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descPublicPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailInfoPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailInfoPage' moved to '_149737422detailInfoPage'
	 */

    [Bindable(event="propertyChange")]
    public function get detailInfoPage():mx.containers.Canvas
    {
        return this._149737422detailInfoPage;
    }

    public function set detailInfoPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._149737422detailInfoPage;
        if (oldValue !== value)
        {
            this._149737422detailInfoPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailInfoPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailMembersPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailMembersPage' moved to '_1761718729detailMembersPage'
	 */

    [Bindable(event="propertyChange")]
    public function get detailMembersPage():mx.containers.Canvas
    {
        return this._1761718729detailMembersPage;
    }

    public function set detailMembersPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1761718729detailMembersPage;
        if (oldValue !== value)
        {
            this._1761718729detailMembersPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailMembersPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editGuildEmblem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editGuildEmblem' moved to '_1202013053editGuildEmblem'
	 */

    [Bindable(event="propertyChange")]
    public function get editGuildEmblem():mx.controls.Label
    {
        return this._1202013053editGuildEmblem;
    }

    public function set editGuildEmblem(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1202013053editGuildEmblem;
        if (oldValue !== value)
        {
            this._1202013053editGuildEmblem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editGuildEmblem", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editGuildEmblemCheck (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editGuildEmblemCheck' moved to '_577147461editGuildEmblemCheck'
	 */

    [Bindable(event="propertyChange")]
    public function get editGuildEmblemCheck():GUI.Components.StandardCheckBox
    {
        return this._577147461editGuildEmblemCheck;
    }

    public function set editGuildEmblemCheck(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._577147461editGuildEmblemCheck;
        if (oldValue !== value)
        {
            this._577147461editGuildEmblemCheck = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editGuildEmblemCheck", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildDescription' moved to '_339347977guildDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get guildDescription():GUI.Components.TextEditor
    {
        return this._339347977guildDescription;
    }

    public function set guildDescription(value:GUI.Components.TextEditor):void
    {
    	var oldValue:Object = this._339347977guildDescription;
        if (oldValue !== value)
        {
            this._339347977guildDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildDescriptionForNotMembers (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildDescriptionForNotMembers' moved to '_163532570guildDescriptionForNotMembers'
	 */

    [Bindable(event="propertyChange")]
    public function get guildDescriptionForNotMembers():GUI.Components.TextEditor
    {
        return this._163532570guildDescriptionForNotMembers;
    }

    public function set guildDescriptionForNotMembers(value:GUI.Components.TextEditor):void
    {
    	var oldValue:Object = this._163532570guildDescriptionForNotMembers;
        if (oldValue !== value)
        {
            this._163532570guildDescriptionForNotMembers = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildDescriptionForNotMembers", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildDetailsPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildDetailsPage' moved to '_31219198guildDetailsPage'
	 */

    [Bindable(event="propertyChange")]
    public function get guildDetailsPage():mx.containers.Canvas
    {
        return this._31219198guildDetailsPage;
    }

    public function set guildDetailsPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._31219198guildDetailsPage;
        if (oldValue !== value)
        {
            this._31219198guildDetailsPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildDetailsPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildDetailsStack (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildDetailsStack' moved to '_971126009guildDetailsStack'
	 */

    [Bindable(event="propertyChange")]
    public function get guildDetailsStack():mx.containers.ViewStack
    {
        return this._971126009guildDetailsStack;
    }

    public function set guildDetailsStack(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._971126009guildDetailsStack;
        if (oldValue !== value)
        {
            this._971126009guildDetailsStack = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildDetailsStack", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildInfo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildInfo' moved to '_1848646847guildInfo'
	 */

    [Bindable(event="propertyChange")]
    public function get guildInfo():GUI.Components.CustomText
    {
        return this._1848646847guildInfo;
    }

    public function set guildInfo(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1848646847guildInfo;
        if (oldValue !== value)
        {
            this._1848646847guildInfo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildInfo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildList' moved to '_1848561871guildList'
	 */

    [Bindable(event="propertyChange")]
    public function get guildList():GUI.Components.DataGrid.CustomDataGrid
    {
        return this._1848561871guildList;
    }

    public function set guildList(value:GUI.Components.DataGrid.CustomDataGrid):void
    {
    	var oldValue:Object = this._1848561871guildList;
        if (oldValue !== value)
        {
            this._1848561871guildList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildListPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildListPage' moved to '_629537440guildListPage'
	 */

    [Bindable(event="propertyChange")]
    public function get guildListPage():mx.containers.Canvas
    {
        return this._629537440guildListPage;
    }

    public function set guildListPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._629537440guildListPage;
        if (oldValue !== value)
        {
            this._629537440guildListPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildListPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildLog (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildLog' moved to '_1306556847guildLog'
	 */

    [Bindable(event="propertyChange")]
    public function get guildLog():GUI.Components.CustomList
    {
        return this._1306556847guildLog;
    }

    public function set guildLog(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._1306556847guildLog;
        if (oldValue !== value)
        {
            this._1306556847guildLog = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildLog", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildMarketDefaultSelectedLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildMarketDefaultSelectedLabel' moved to '_1172004601guildMarketDefaultSelectedLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get guildMarketDefaultSelectedLabel():GUI.Components.CustomLabel
    {
        return this._1172004601guildMarketDefaultSelectedLabel;
    }

    public function set guildMarketDefaultSelectedLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1172004601guildMarketDefaultSelectedLabel;
        if (oldValue !== value)
        {
            this._1172004601guildMarketDefaultSelectedLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildMarketDefaultSelectedLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildMarketResetVoteBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildMarketResetVoteBox' moved to '_2095511009guildMarketResetVoteBox'
	 */

    [Bindable(event="propertyChange")]
    public function get guildMarketResetVoteBox():mx.containers.HBox
    {
        return this._2095511009guildMarketResetVoteBox;
    }

    public function set guildMarketResetVoteBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2095511009guildMarketResetVoteBox;
        if (oldValue !== value)
        {
            this._2095511009guildMarketResetVoteBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildMarketResetVoteBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildMarketUniqueSelectedLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildMarketUniqueSelectedLabel' moved to '_1594655289guildMarketUniqueSelectedLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get guildMarketUniqueSelectedLabel():GUI.Components.CustomLabel
    {
        return this._1594655289guildMarketUniqueSelectedLabel;
    }

    public function set guildMarketUniqueSelectedLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1594655289guildMarketUniqueSelectedLabel;
        if (oldValue !== value)
        {
            this._1594655289guildMarketUniqueSelectedLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildMarketUniqueSelectedLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildMarketVoteButtons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildMarketVoteButtons' moved to '_1173674072guildMarketVoteButtons'
	 */

    [Bindable(event="propertyChange")]
    public function get guildMarketVoteButtons():mx.containers.HBox
    {
        return this._1173674072guildMarketVoteButtons;
    }

    public function set guildMarketVoteButtons(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1173674072guildMarketVoteButtons;
        if (oldValue !== value)
        {
            this._1173674072guildMarketVoteButtons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildMarketVoteButtons", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildmarket (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildmarket' moved to '_1709126161guildmarket'
	 */

    [Bindable(event="propertyChange")]
    public function get guildmarket():mx.containers.Canvas
    {
        return this._1709126161guildmarket;
    }

    public function set guildmarket(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1709126161guildmarket;
        if (oldValue !== value)
        {
            this._1709126161guildmarket = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildmarket", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property infoActionsPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'infoActionsPage' moved to '_157254558infoActionsPage'
	 */

    [Bindable(event="propertyChange")]
    public function get infoActionsPage():mx.containers.Canvas
    {
        return this._157254558infoActionsPage;
    }

    public function set infoActionsPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._157254558infoActionsPage;
        if (oldValue !== value)
        {
            this._157254558infoActionsPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "infoActionsPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property infoApplyPage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'infoApplyPage' moved to '_1556222479infoApplyPage'
	 */

    [Bindable(event="propertyChange")]
    public function get infoApplyPage():mx.containers.Canvas
    {
        return this._1556222479infoApplyPage;
    }

    public function set infoApplyPage(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1556222479infoApplyPage;
        if (oldValue !== value)
        {
            this._1556222479infoApplyPage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "infoApplyPage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inviteMembers (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inviteMembers' moved to '_1136859696inviteMembers'
	 */

    [Bindable(event="propertyChange")]
    public function get inviteMembers():mx.controls.Label
    {
        return this._1136859696inviteMembers;
    }

    public function set inviteMembers(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1136859696inviteMembers;
        if (oldValue !== value)
        {
            this._1136859696inviteMembers = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inviteMembers", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property inviteMembersCheck (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'inviteMembersCheck' moved to '_1243926248inviteMembersCheck'
	 */

    [Bindable(event="propertyChange")]
    public function get inviteMembersCheck():GUI.Components.StandardCheckBox
    {
        return this._1243926248inviteMembersCheck;
    }

    public function set inviteMembersCheck(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1243926248inviteMembersCheck;
        if (oldValue !== value)
        {
            this._1243926248inviteMembersCheck = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inviteMembersCheck", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property kickMembersCheck (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'kickMembersCheck' moved to '_1394297045kickMembersCheck'
	 */

    [Bindable(event="propertyChange")]
    public function get kickMembersCheck():GUI.Components.StandardCheckBox
    {
        return this._1394297045kickMembersCheck;
    }

    public function set kickMembersCheck(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1394297045kickMembersCheck;
        if (oldValue !== value)
        {
            this._1394297045kickMembersCheck = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "kickMembersCheck", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property kickMembersToTest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'kickMembersToTest' moved to '_766191488kickMembersToTest'
	 */

    [Bindable(event="propertyChange")]
    public function get kickMembersToTest():mx.controls.Label
    {
        return this._766191488kickMembersToTest;
    }

    public function set kickMembersToTest(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._766191488kickMembersToTest;
        if (oldValue !== value)
        {
            this._766191488kickMembersToTest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "kickMembersToTest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leaderAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leaderAvatar' moved to '_2008041410leaderAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get leaderAvatar():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._2008041410leaderAvatar;
    }

    public function set leaderAvatar(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._2008041410leaderAvatar;
        if (oldValue !== value)
        {
            this._2008041410leaderAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leaderAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leaderName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leaderName' moved to '_1191282484leaderName'
	 */

    [Bindable(event="propertyChange")]
    public function get leaderName():GUI.Components.CustomLabel
    {
        return this._1191282484leaderName;
    }

    public function set leaderName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1191282484leaderName;
        if (oldValue !== value)
        {
            this._1191282484leaderName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leaderName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property manageRankTabItemList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageRankTabItemList' moved to '_154539755manageRankTabItemList'
	 */

    [Bindable(event="propertyChange")]
    public function get manageRankTabItemList():mx.controls.List
    {
        return this._154539755manageRankTabItemList;
    }

    public function set manageRankTabItemList(value:mx.controls.List):void
    {
    	var oldValue:Object = this._154539755manageRankTabItemList;
        if (oldValue !== value)
        {
            this._154539755manageRankTabItemList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageRankTabItemList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property memberAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'memberAvatar' moved to '_901096301memberAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get memberAvatar():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._901096301memberAvatar;
    }

    public function set memberAvatar(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._901096301memberAvatar;
        if (oldValue !== value)
        {
            this._901096301memberAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "memberAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property memberLevel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'memberLevel' moved to '_1366077706memberLevel'
	 */

    [Bindable(event="propertyChange")]
    public function get memberLevel():GUI.Components.CustomLabel
    {
        return this._1366077706memberLevel;
    }

    public function set memberLevel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1366077706memberLevel;
        if (oldValue !== value)
        {
            this._1366077706memberLevel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "memberLevel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property memberName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'memberName' moved to '_1341350843memberName'
	 */

    [Bindable(event="propertyChange")]
    public function get memberName():GUI.Components.CustomLabel
    {
        return this._1341350843memberName;
    }

    public function set memberName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1341350843memberName;
        if (oldValue !== value)
        {
            this._1341350843memberName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "memberName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property memberRank (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'memberRank' moved to '_1341231642memberRank'
	 */

    [Bindable(event="propertyChange")]
    public function get memberRank():GUI.Components.CustomLabel
    {
        return this._1341231642memberRank;
    }

    public function set memberRank(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1341231642memberRank;
        if (oldValue !== value)
        {
            this._1341231642memberRank = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "memberRank", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property membersList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'membersList' moved to '_1401338199membersList'
	 */

    [Bindable(event="propertyChange")]
    public function get membersList():GUI.Components.DataGrid.CustomDataGrid
    {
        return this._1401338199membersList;
    }

    public function set membersList(value:GUI.Components.DataGrid.CustomDataGrid):void
    {
    	var oldValue:Object = this._1401338199membersList;
        if (oldValue !== value)
        {
            this._1401338199membersList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "membersList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property motd (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'motd' moved to '_3357586motd'
	 */

    [Bindable(event="propertyChange")]
    public function get motd():GUI.Components.TextEditor
    {
        return this._3357586motd;
    }

    public function set motd(value:GUI.Components.TextEditor):void
    {
    	var oldValue:Object = this._3357586motd;
        if (oldValue !== value)
        {
            this._3357586motd = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "motd", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property myGuildDescriptionLogView (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'myGuildDescriptionLogView' moved to '_1612506508myGuildDescriptionLogView'
	 */

    [Bindable(event="propertyChange")]
    public function get myGuildDescriptionLogView():mx.containers.ViewStack
    {
        return this._1612506508myGuildDescriptionLogView;
    }

    public function set myGuildDescriptionLogView(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._1612506508myGuildDescriptionLogView;
        if (oldValue !== value)
        {
            this._1612506508myGuildDescriptionLogView = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "myGuildDescriptionLogView", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nextVoteIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nextVoteIcon' moved to '_1595656854nextVoteIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get nextVoteIcon():GUI.Components.TSOImage
    {
        return this._1595656854nextVoteIcon;
    }

    public function set nextVoteIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1595656854nextVoteIcon;
        if (oldValue !== value)
        {
            this._1595656854nextVoteIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nextVoteIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property note (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'note' moved to '_3387378note'
	 */

    [Bindable(event="propertyChange")]
    public function get note():GUI.Components.TextEditor
    {
        return this._3387378note;
    }

    public function set note(value:GUI.Components.TextEditor):void
    {
    	var oldValue:Object = this._3387378note;
        if (oldValue !== value)
        {
            this._3387378note = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "note", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property officerNote (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'officerNote' moved to '_1160105400officerNote'
	 */

    [Bindable(event="propertyChange")]
    public function get officerNote():GUI.Components.TextEditor
    {
        return this._1160105400officerNote;
    }

    public function set officerNote(value:GUI.Components.TextEditor):void
    {
    	var oldValue:Object = this._1160105400officerNote;
        if (oldValue !== value)
        {
            this._1160105400officerNote = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "officerNote", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rankName1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rankName1' moved to '_657959366rankName1'
	 */

    [Bindable(event="propertyChange")]
    public function get rankName1():GUI.Components.CustomTextInput
    {
        return this._657959366rankName1;
    }

    public function set rankName1(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._657959366rankName1;
        if (oldValue !== value)
        {
            this._657959366rankName1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rankName1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rankName2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rankName2' moved to '_657959365rankName2'
	 */

    [Bindable(event="propertyChange")]
    public function get rankName2():GUI.Components.CustomTextInput
    {
        return this._657959365rankName2;
    }

    public function set rankName2(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._657959365rankName2;
        if (oldValue !== value)
        {
            this._657959365rankName2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rankName2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rankName3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rankName3' moved to '_657959364rankName3'
	 */

    [Bindable(event="propertyChange")]
    public function get rankName3():GUI.Components.CustomTextInput
    {
        return this._657959364rankName3;
    }

    public function set rankName3(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._657959364rankName3;
        if (oldValue !== value)
        {
            this._657959364rankName3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rankName3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rankName4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rankName4' moved to '_657959363rankName4'
	 */

    [Bindable(event="propertyChange")]
    public function get rankName4():GUI.Components.CustomTextInput
    {
        return this._657959363rankName4;
    }

    public function set rankName4(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._657959363rankName4;
        if (oldValue !== value)
        {
            this._657959363rankName4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rankName4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rankTabCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rankTabCanvas' moved to '_261610879rankTabCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get rankTabCanvas():mx.containers.Canvas
    {
        return this._261610879rankTabCanvas;
    }

    public function set rankTabCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._261610879rankTabCanvas;
        if (oldValue !== value)
        {
            this._261610879rankTabCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rankTabCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resetVoteCosts (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resetVoteCosts' moved to '_351589613resetVoteCosts'
	 */

    [Bindable(event="propertyChange")]
    public function get resetVoteCosts():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._351589613resetVoteCosts;
    }

    public function set resetVoteCosts(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._351589613resetVoteCosts;
        if (oldValue !== value)
        {
            this._351589613resetVoteCosts = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resetVoteCosts", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resetVoteCostsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resetVoteCostsLabel' moved to '_1069073927resetVoteCostsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get resetVoteCostsLabel():GUI.Components.CustomLabel
    {
        return this._1069073927resetVoteCostsLabel;
    }

    public function set resetVoteCostsLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1069073927resetVoteCostsLabel;
        if (oldValue !== value)
        {
            this._1069073927resetVoteCostsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resetVoteCostsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property saveTabGlassAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'saveTabGlassAnim' moved to '_745735755saveTabGlassAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get saveTabGlassAnim():GUI.Components.SpriteLibAnimation
    {
        return this._745735755saveTabGlassAnim;
    }

    public function set saveTabGlassAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._745735755saveTabGlassAnim;
        if (oldValue !== value)
        {
            this._745735755saveTabGlassAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "saveTabGlassAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property saveTabGlassAnimLayer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'saveTabGlassAnimLayer' moved to '_1545554788saveTabGlassAnimLayer'
	 */

    [Bindable(event="propertyChange")]
    public function get saveTabGlassAnimLayer():mx.containers.Canvas
    {
        return this._1545554788saveTabGlassAnimLayer;
    }

    public function set saveTabGlassAnimLayer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1545554788saveTabGlassAnimLayer;
        if (oldValue !== value)
        {
            this._1545554788saveTabGlassAnimLayer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "saveTabGlassAnimLayer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedBanner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedBanner' moved to '_1356381607selectedBanner'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedBanner():GUI.Components.TSOImage
    {
        return this._1356381607selectedBanner;
    }

    public function set selectedBanner(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1356381607selectedBanner;
        if (oldValue !== value)
        {
            this._1356381607selectedBanner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedBanner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subcontent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subcontent' moved to '_2100227641subcontent'
	 */

    [Bindable(event="propertyChange")]
    public function get subcontent():mx.containers.ViewStack
    {
        return this._2100227641subcontent;
    }

    public function set subcontent(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._2100227641subcontent;
        if (oldValue !== value)
        {
            this._2100227641subcontent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subcontent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeToNextVote (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeToNextVote' moved to '_73254203timeToNextVote'
	 */

    [Bindable(event="propertyChange")]
    public function get timeToNextVote():GUI.Components.CustomLabel
    {
        return this._73254203timeToNextVote;
    }

    public function set timeToNextVote(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._73254203timeToNextVote;
        if (oldValue !== value)
        {
            this._73254203timeToNextVote = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeToNextVote", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property useNotes (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'useNotes' moved to '_298912390useNotes'
	 */

    [Bindable(event="propertyChange")]
    public function get useNotes():mx.controls.Label
    {
        return this._298912390useNotes;
    }

    public function set useNotes(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._298912390useNotes;
        if (oldValue !== value)
        {
            this._298912390useNotes = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "useNotes", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property useNotesCheck (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'useNotesCheck' moved to '_1510843474useNotesCheck'
	 */

    [Bindable(event="propertyChange")]
    public function get useNotesCheck():GUI.Components.StandardCheckBox
    {
        return this._1510843474useNotesCheck;
    }

    public function set useNotesCheck(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1510843474useNotesCheck;
        if (oldValue !== value)
        {
            this._1510843474useNotesCheck = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "useNotesCheck", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property vRankRights (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'vRankRights' moved to '_1606429241vRankRights'
	 */

    [Bindable(event="propertyChange")]
    public function get vRankRights():mx.containers.VBox
    {
        return this._1606429241vRankRights;
    }

    public function set vRankRights(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1606429241vRankRights;
        if (oldValue !== value)
        {
            this._1606429241vRankRights = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vRankRights", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property writeGuildMails (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'writeGuildMails' moved to '_2023084376writeGuildMails'
	 */

    [Bindable(event="propertyChange")]
    public function get writeGuildMails():mx.controls.Label
    {
        return this._2023084376writeGuildMails;
    }

    public function set writeGuildMails(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._2023084376writeGuildMails;
        if (oldValue !== value)
        {
            this._2023084376writeGuildMails = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "writeGuildMails", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property writeGuildMailsCheck (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'writeGuildMailsCheck' moved to '_743550784writeGuildMailsCheck'
	 */

    [Bindable(event="propertyChange")]
    public function get writeGuildMailsCheck():GUI.Components.StandardCheckBox
    {
        return this._743550784writeGuildMailsCheck;
    }

    public function set writeGuildMailsCheck(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._743550784writeGuildMailsCheck;
        if (oldValue !== value)
        {
            this._743550784writeGuildMailsCheck = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "writeGuildMailsCheck", oldValue, value));
        }
    }



}
