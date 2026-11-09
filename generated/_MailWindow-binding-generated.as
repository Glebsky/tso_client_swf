


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.PagerControl;
import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import GUI.Components.CustomTextArea;
import GUI.Components.ItemRenderer.TradeResourceItemRenderer;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.AvatarListItemRenderer;
import mx.controls.Image;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import GUI.Components.CustomText;
import mx.containers.HBox;
import com.bluebyte.tso.ui.util.ListPager;
import GUI.Components.BasicPanel;
import GUI.Components.AdventureDifficultyIndicator;
import mx.controls.Spacer;
import mx.containers.ViewStack;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import mx.containers.VBox;
import mx.effects.Sequence;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomTextInput;
import GUI.Components.DataGrid.CustomDataGrid;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel1' moved to '_2036251641_MailWindow_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._2036251641_MailWindow_CustomLabel1;
    }

    public function set _MailWindow_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2036251641_MailWindow_CustomLabel1;
        if (oldValue !== value)
        {
            this._2036251641_MailWindow_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel12 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel12' moved to '_1300708619_MailWindow_CustomLabel12'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel12():GUI.Components.CustomLabel
    {
        return this._1300708619_MailWindow_CustomLabel12;
    }

    public function set _MailWindow_CustomLabel12(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1300708619_MailWindow_CustomLabel12;
        if (oldValue !== value)
        {
            this._1300708619_MailWindow_CustomLabel12 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel12", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel13 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel13' moved to '_1300708620_MailWindow_CustomLabel13'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel13():GUI.Components.CustomLabel
    {
        return this._1300708620_MailWindow_CustomLabel13;
    }

    public function set _MailWindow_CustomLabel13(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1300708620_MailWindow_CustomLabel13;
        if (oldValue !== value)
        {
            this._1300708620_MailWindow_CustomLabel13 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel13", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel14 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel14' moved to '_1300708621_MailWindow_CustomLabel14'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel14():GUI.Components.CustomLabel
    {
        return this._1300708621_MailWindow_CustomLabel14;
    }

    public function set _MailWindow_CustomLabel14(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1300708621_MailWindow_CustomLabel14;
        if (oldValue !== value)
        {
            this._1300708621_MailWindow_CustomLabel14 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel14", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel15 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel15' moved to '_1300708622_MailWindow_CustomLabel15'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel15():GUI.Components.CustomLabel
    {
        return this._1300708622_MailWindow_CustomLabel15;
    }

    public function set _MailWindow_CustomLabel15(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1300708622_MailWindow_CustomLabel15;
        if (oldValue !== value)
        {
            this._1300708622_MailWindow_CustomLabel15 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel15", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel16 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel16' moved to '_1300708623_MailWindow_CustomLabel16'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel16():GUI.Components.CustomLabel
    {
        return this._1300708623_MailWindow_CustomLabel16;
    }

    public function set _MailWindow_CustomLabel16(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1300708623_MailWindow_CustomLabel16;
        if (oldValue !== value)
        {
            this._1300708623_MailWindow_CustomLabel16 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel16", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel3' moved to '_2036251639_MailWindow_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._2036251639_MailWindow_CustomLabel3;
    }

    public function set _MailWindow_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2036251639_MailWindow_CustomLabel3;
        if (oldValue !== value)
        {
            this._2036251639_MailWindow_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel5' moved to '_2036251637_MailWindow_CustomLabel5'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel5():GUI.Components.CustomLabel
    {
        return this._2036251637_MailWindow_CustomLabel5;
    }

    public function set _MailWindow_CustomLabel5(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2036251637_MailWindow_CustomLabel5;
        if (oldValue !== value)
        {
            this._2036251637_MailWindow_CustomLabel5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel7 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel7' moved to '_2036251635_MailWindow_CustomLabel7'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel7():GUI.Components.CustomLabel
    {
        return this._2036251635_MailWindow_CustomLabel7;
    }

    public function set _MailWindow_CustomLabel7(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2036251635_MailWindow_CustomLabel7;
        if (oldValue !== value)
        {
            this._2036251635_MailWindow_CustomLabel7 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel7", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_CustomLabel8 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_CustomLabel8' moved to '_2036251634_MailWindow_CustomLabel8'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_CustomLabel8():GUI.Components.CustomLabel
    {
        return this._2036251634_MailWindow_CustomLabel8;
    }

    public function set _MailWindow_CustomLabel8(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2036251634_MailWindow_CustomLabel8;
        if (oldValue !== value)
        {
            this._2036251634_MailWindow_CustomLabel8 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_CustomLabel8", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_Fade1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_Fade1' moved to '_259147300_MailWindow_Fade1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_Fade1():mx.effects.Fade
    {
        return this._259147300_MailWindow_Fade1;
    }

    public function set _MailWindow_Fade1(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._259147300_MailWindow_Fade1;
        if (oldValue !== value)
        {
            this._259147300_MailWindow_Fade1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_Fade1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_Fade2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_Fade2' moved to '_259147299_MailWindow_Fade2'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_Fade2():mx.effects.Fade
    {
        return this._259147299_MailWindow_Fade2;
    }

    public function set _MailWindow_Fade2(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._259147299_MailWindow_Fade2;
        if (oldValue !== value)
        {
            this._259147299_MailWindow_Fade2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_Fade2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_HBox11 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_HBox11' moved to '_585343452_MailWindow_HBox11'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_HBox11():mx.containers.HBox
    {
        return this._585343452_MailWindow_HBox11;
    }

    public function set _MailWindow_HBox11(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._585343452_MailWindow_HBox11;
        if (oldValue !== value)
        {
            this._585343452_MailWindow_HBox11 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_HBox11", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_HBox12 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_HBox12' moved to '_585343453_MailWindow_HBox12'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_HBox12():mx.containers.HBox
    {
        return this._585343453_MailWindow_HBox12;
    }

    public function set _MailWindow_HBox12(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._585343453_MailWindow_HBox12;
        if (oldValue !== value)
        {
            this._585343453_MailWindow_HBox12 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_HBox12", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_HBox13 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_HBox13' moved to '_585343454_MailWindow_HBox13'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_HBox13():mx.containers.HBox
    {
        return this._585343454_MailWindow_HBox13;
    }

    public function set _MailWindow_HBox13(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._585343454_MailWindow_HBox13;
        if (oldValue !== value)
        {
            this._585343454_MailWindow_HBox13 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_HBox13", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_HBox26 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_HBox26' moved to '_585343488_MailWindow_HBox26'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_HBox26():mx.containers.HBox
    {
        return this._585343488_MailWindow_HBox26;
    }

    public function set _MailWindow_HBox26(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._585343488_MailWindow_HBox26;
        if (oldValue !== value)
        {
            this._585343488_MailWindow_HBox26 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_HBox26", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_HBox27 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_HBox27' moved to '_585343489_MailWindow_HBox27'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_HBox27():mx.containers.HBox
    {
        return this._585343489_MailWindow_HBox27;
    }

    public function set _MailWindow_HBox27(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._585343489_MailWindow_HBox27;
        if (oldValue !== value)
        {
            this._585343489_MailWindow_HBox27 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_HBox27", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_Image3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_Image3' moved to '_653252209_MailWindow_Image3'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_Image3():mx.controls.Image
    {
        return this._653252209_MailWindow_Image3;
    }

    public function set _MailWindow_Image3(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._653252209_MailWindow_Image3;
        if (oldValue !== value)
        {
            this._653252209_MailWindow_Image3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_Image3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_Image4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_Image4' moved to '_653252210_MailWindow_Image4'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_Image4():mx.controls.Image
    {
        return this._653252210_MailWindow_Image4;
    }

    public function set _MailWindow_Image4(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._653252210_MailWindow_Image4;
        if (oldValue !== value)
        {
            this._653252210_MailWindow_Image4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_Image4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_PagerControl1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_PagerControl1' moved to '_1982836482_MailWindow_PagerControl1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_PagerControl1():GUI.Components.PagerControl
    {
        return this._1982836482_MailWindow_PagerControl1;
    }

    public function set _MailWindow_PagerControl1(value:GUI.Components.PagerControl):void
    {
    	var oldValue:Object = this._1982836482_MailWindow_PagerControl1;
        if (oldValue !== value)
        {
            this._1982836482_MailWindow_PagerControl1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_PagerControl1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_Spacer1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_Spacer1' moved to '_853145492_MailWindow_Spacer1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_Spacer1():mx.controls.Spacer
    {
        return this._853145492_MailWindow_Spacer1;
    }

    public function set _MailWindow_Spacer1(value:mx.controls.Spacer):void
    {
    	var oldValue:Object = this._853145492_MailWindow_Spacer1;
        if (oldValue !== value)
        {
            this._853145492_MailWindow_Spacer1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_Spacer1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_Spacer2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_Spacer2' moved to '_853145491_MailWindow_Spacer2'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_Spacer2():mx.controls.Spacer
    {
        return this._853145491_MailWindow_Spacer2;
    }

    public function set _MailWindow_Spacer2(value:mx.controls.Spacer):void
    {
    	var oldValue:Object = this._853145491_MailWindow_Spacer2;
        if (oldValue !== value)
        {
            this._853145491_MailWindow_Spacer2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_Spacer2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_Spacer7 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_Spacer7' moved to '_853145486_MailWindow_Spacer7'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_Spacer7():mx.controls.Spacer
    {
        return this._853145486_MailWindow_Spacer7;
    }

    public function set _MailWindow_Spacer7(value:mx.controls.Spacer):void
    {
    	var oldValue:Object = this._853145486_MailWindow_Spacer7;
        if (oldValue !== value)
        {
            this._853145486_MailWindow_Spacer7 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_Spacer7", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _MailWindow_SpriteLibAnimation1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_MailWindow_SpriteLibAnimation1' moved to '_1152440116_MailWindow_SpriteLibAnimation1'
	 */

    [Bindable(event="propertyChange")]
    public function get _MailWindow_SpriteLibAnimation1():GUI.Components.SpriteLibAnimation
    {
        return this._1152440116_MailWindow_SpriteLibAnimation1;
    }

    public function set _MailWindow_SpriteLibAnimation1(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1152440116_MailWindow_SpriteLibAnimation1;
        if (oldValue !== value)
        {
            this._1152440116_MailWindow_SpriteLibAnimation1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_MailWindow_SpriteLibAnimation1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property advItemsHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'advItemsHolder' moved to '_1896915673advItemsHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get advItemsHolder():mx.containers.HBox
    {
        return this._1896915673advItemsHolder;
    }

    public function set advItemsHolder(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1896915673advItemsHolder;
        if (oldValue !== value)
        {
            this._1896915673advItemsHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "advItemsHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property advItemsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'advItemsList' moved to '_1504056053advItemsList'
	 */

    [Bindable(event="propertyChange")]
    public function get advItemsList():mx.containers.HBox
    {
        return this._1504056053advItemsList;
    }

    public function set advItemsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1504056053advItemsList;
        if (oldValue !== value)
        {
            this._1504056053advItemsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "advItemsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property advLootAcceptInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'advLootAcceptInfoText' moved to '_1406796542advLootAcceptInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get advLootAcceptInfoText():GUI.Components.CustomText
    {
        return this._1406796542advLootAcceptInfoText;
    }

    public function set advLootAcceptInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1406796542advLootAcceptInfoText;
        if (oldValue !== value)
        {
            this._1406796542advLootAcceptInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "advLootAcceptInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property adventureInviteInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'adventureInviteInfoText' moved to '_791496620adventureInviteInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get adventureInviteInfoText():GUI.Components.CustomText
    {
        return this._791496620adventureInviteInfoText;
    }

    public function set adventureInviteInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._791496620adventureInviteInfoText;
        if (oldValue !== value)
        {
            this._791496620adventureInviteInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "adventureInviteInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property applyBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'applyBox' moved to '_1179951997applyBox'
	 */

    [Bindable(event="propertyChange")]
    public function get applyBox():mx.containers.VBox
    {
        return this._1179951997applyBox;
    }

    public function set applyBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1179951997applyBox;
        if (oldValue !== value)
        {
            this._1179951997applyBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "applyBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property applyTo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'applyTo' moved to '_793220471applyTo'
	 */

    [Bindable(event="propertyChange")]
    public function get applyTo():GUI.Components.CustomLabel
    {
        return this._793220471applyTo;
    }

    public function set applyTo(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._793220471applyTo;
        if (oldValue !== value)
        {
            this._793220471applyTo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "applyTo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyLosses (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyLosses' moved to '_1510075150armyLosses'
	 */

    [Bindable(event="propertyChange")]
    public function get armyLosses():mx.containers.HBox
    {
        return this._1510075150armyLosses;
    }

    public function set armyLosses(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1510075150armyLosses;
        if (oldValue !== value)
        {
            this._1510075150armyLosses = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyLosses", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyLossesLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyLossesLabel' moved to '_575054714armyLossesLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get armyLossesLabel():GUI.Components.CustomLabel
    {
        return this._575054714armyLossesLabel;
    }

    public function set armyLossesLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._575054714armyLossesLabel;
        if (oldValue !== value)
        {
            this._575054714armyLossesLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyLossesLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyLossesList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyLossesList' moved to '_1644026060armyLossesList'
	 */

    [Bindable(event="propertyChange")]
    public function get armyLossesList():GUI.Components.CustomTileList
    {
        return this._1644026060armyLossesList;
    }

    public function set armyLossesList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1644026060armyLossesList;
        if (oldValue !== value)
        {
            this._1644026060armyLossesList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyLossesList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyUsed (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyUsed' moved to '_1414915334armyUsed'
	 */

    [Bindable(event="propertyChange")]
    public function get armyUsed():mx.containers.HBox
    {
        return this._1414915334armyUsed;
    }

    public function set armyUsed(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1414915334armyUsed;
        if (oldValue !== value)
        {
            this._1414915334armyUsed = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyUsed", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyUsedLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyUsedLabel' moved to '_462307354armyUsedLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get armyUsedLabel():GUI.Components.CustomLabel
    {
        return this._462307354armyUsedLabel;
    }

    public function set armyUsedLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._462307354armyUsedLabel;
        if (oldValue !== value)
        {
            this._462307354armyUsedLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyUsedLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyUsedList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyUsedList' moved to '_1123300024armyUsedList'
	 */

    [Bindable(event="propertyChange")]
    public function get armyUsedList():GUI.Components.CustomTileList
    {
        return this._1123300024armyUsedList;
    }

    public function set armyUsedList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1123300024armyUsedList;
        if (oldValue !== value)
        {
            this._1123300024armyUsedList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyUsedList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property battleReportText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'battleReportText' moved to '_1191904423battleReportText'
	 */

    [Bindable(event="propertyChange")]
    public function get battleReportText():GUI.Components.CustomTextArea
    {
        return this._1191904423battleReportText;
    }

    public function set battleReportText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1191904423battleReportText;
        if (oldValue !== value)
        {
            this._1191904423battleReportText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "battleReportText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property blockListPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'blockListPanel' moved to '_1224230393blockListPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get blockListPanel():GUI.Components.BasicPanel
    {
        return this._1224230393blockListPanel;
    }

    public function set blockListPanel(value:GUI.Components.BasicPanel):void
    {
    	var oldValue:Object = this._1224230393blockListPanel;
        if (oldValue !== value)
        {
            this._1224230393blockListPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "blockListPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bodyText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bodyText' moved to '_1702646255bodyText'
	 */

    [Bindable(event="propertyChange")]
    public function get bodyText():GUI.Components.CustomTextArea
    {
        return this._1702646255bodyText;
    }

    public function set bodyText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1702646255bodyText;
        if (oldValue !== value)
        {
            this._1702646255bodyText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bodyText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomButtonsContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomButtonsContainer' moved to '_1063274933bottomButtonsContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomButtonsContainer():mx.containers.Canvas
    {
        return this._1063274933bottomButtonsContainer;
    }

    public function set bottomButtonsContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1063274933bottomButtonsContainer;
        if (oldValue !== value)
        {
            this._1063274933bottomButtonsContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomButtonsContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAcceptAdvLoot (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAcceptAdvLoot' moved to '_1398295849btnAcceptAdvLoot'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAcceptAdvLoot():GUI.Components.StandardButton
    {
        return this._1398295849btnAcceptAdvLoot;
    }

    public function set btnAcceptAdvLoot(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1398295849btnAcceptAdvLoot;
        if (oldValue !== value)
        {
            this._1398295849btnAcceptAdvLoot = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAcceptAdvLoot", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAcceptLoot (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAcceptLoot' moved to '_224902324btnAcceptLoot'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAcceptLoot():GUI.Components.StandardButton
    {
        return this._224902324btnAcceptLoot;
    }

    public function set btnAcceptLoot(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._224902324btnAcceptLoot;
        if (oldValue !== value)
        {
            this._224902324btnAcceptLoot = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAcceptLoot", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAdventureInviteAccept (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAdventureInviteAccept' moved to '_2034009179btnAdventureInviteAccept'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAdventureInviteAccept():GUI.Components.StandardButton
    {
        return this._2034009179btnAdventureInviteAccept;
    }

    public function set btnAdventureInviteAccept(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2034009179btnAdventureInviteAccept;
        if (oldValue !== value)
        {
            this._2034009179btnAdventureInviteAccept = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAdventureInviteAccept", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAdventureInviteDecline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAdventureInviteDecline' moved to '_204771335btnAdventureInviteDecline'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAdventureInviteDecline():GUI.Components.StandardButton
    {
        return this._204771335btnAdventureInviteDecline;
    }

    public function set btnAdventureInviteDecline(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._204771335btnAdventureInviteDecline;
        if (oldValue !== value)
        {
            this._204771335btnAdventureInviteDecline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAdventureInviteDecline", oldValue, value));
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
	 * generated bindable wrapper for property btnBlockList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBlockList' moved to '_211805135btnBlockList'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBlockList():GUI.Components.StandardButton
    {
        return this._211805135btnBlockList;
    }

    public function set btnBlockList(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._211805135btnBlockList;
        if (oldValue !== value)
        {
            this._211805135btnBlockList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBlockList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancelApply (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancelApply' moved to '_592496360btnCancelApply'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancelApply():GUI.Components.StandardButton
    {
        return this._592496360btnCancelApply;
    }

    public function set btnCancelApply(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._592496360btnCancelApply;
        if (oldValue !== value)
        {
            this._592496360btnCancelApply = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancelApply", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancelWrite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancelWrite' moved to '_572125815btnCancelWrite'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancelWrite():GUI.Components.StandardButton
    {
        return this._572125815btnCancelWrite;
    }

    public function set btnCancelWrite(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._572125815btnCancelWrite;
        if (oldValue !== value)
        {
            this._572125815btnCancelWrite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancelWrite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClaimAdvLoot (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClaimAdvLoot' moved to '_918110565btnClaimAdvLoot'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClaimAdvLoot():GUI.Components.StandardButton
    {
        return this._918110565btnClaimAdvLoot;
    }

    public function set btnClaimAdvLoot(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._918110565btnClaimAdvLoot;
        if (oldValue !== value)
        {
            this._918110565btnClaimAdvLoot = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClaimAdvLoot", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClaimLoot (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClaimLoot' moved to '_962171384btnClaimLoot'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClaimLoot():GUI.Components.StandardButton
    {
        return this._962171384btnClaimLoot;
    }

    public function set btnClaimLoot(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._962171384btnClaimLoot;
        if (oldValue !== value)
        {
            this._962171384btnClaimLoot = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClaimLoot", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCollectOrDelete (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCollectOrDelete' moved to '_2017428804btnCollectOrDelete'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCollectOrDelete():GUI.Components.StandardButton
    {
        return this._2017428804btnCollectOrDelete;
    }

    public function set btnCollectOrDelete(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2017428804btnCollectOrDelete;
        if (oldValue !== value)
        {
            this._2017428804btnCollectOrDelete = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCollectOrDelete", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnContextMenu (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnContextMenu' moved to '_903882674btnContextMenu'
	 */

    [Bindable(event="propertyChange")]
    public function get btnContextMenu():GUI.Components.StandardButton
    {
        return this._903882674btnContextMenu;
    }

    public function set btnContextMenu(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._903882674btnContextMenu;
        if (oldValue !== value)
        {
            this._903882674btnContextMenu = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnContextMenu", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFriendAccept (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFriendAccept' moved to '_361883074btnFriendAccept'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFriendAccept():GUI.Components.StandardButton
    {
        return this._361883074btnFriendAccept;
    }

    public function set btnFriendAccept(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._361883074btnFriendAccept;
        if (oldValue !== value)
        {
            this._361883074btnFriendAccept = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFriendAccept", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFriendDecline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFriendDecline' moved to '_1053444476btnFriendDecline'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFriendDecline():GUI.Components.StandardButton
    {
        return this._1053444476btnFriendDecline;
    }

    public function set btnFriendDecline(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1053444476btnFriendDecline;
        if (oldValue !== value)
        {
            this._1053444476btnFriendDecline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFriendDecline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFriendInvitationSendRequest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFriendInvitationSendRequest' moved to '_1062952084btnFriendInvitationSendRequest'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFriendInvitationSendRequest():GUI.Components.StandardButton
    {
        return this._1062952084btnFriendInvitationSendRequest;
    }

    public function set btnFriendInvitationSendRequest(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1062952084btnFriendInvitationSendRequest;
        if (oldValue !== value)
        {
            this._1062952084btnFriendInvitationSendRequest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFriendInvitationSendRequest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildIncreaseSize (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildIncreaseSize' moved to '_1775181318btnGuildIncreaseSize'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildIncreaseSize():GUI.Components.StandardButton
    {
        return this._1775181318btnGuildIncreaseSize;
    }

    public function set btnGuildIncreaseSize(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1775181318btnGuildIncreaseSize;
        if (oldValue !== value)
        {
            this._1775181318btnGuildIncreaseSize = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildIncreaseSize", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildRequestAccept (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildRequestAccept' moved to '_1798226240btnGuildRequestAccept'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildRequestAccept():GUI.Components.StandardButton
    {
        return this._1798226240btnGuildRequestAccept;
    }

    public function set btnGuildRequestAccept(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1798226240btnGuildRequestAccept;
        if (oldValue !== value)
        {
            this._1798226240btnGuildRequestAccept = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildRequestAccept", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildRequestDecline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildRequestDecline' moved to '_1485434818btnGuildRequestDecline'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildRequestDecline():GUI.Components.StandardButton
    {
        return this._1485434818btnGuildRequestDecline;
    }

    public function set btnGuildRequestDecline(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1485434818btnGuildRequestDecline;
        if (oldValue !== value)
        {
            this._1485434818btnGuildRequestDecline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildRequestDecline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildSuccessionRequestAccept (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildSuccessionRequestAccept' moved to '_1733331365btnGuildSuccessionRequestAccept'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildSuccessionRequestAccept():GUI.Components.StandardButton
    {
        return this._1733331365btnGuildSuccessionRequestAccept;
    }

    public function set btnGuildSuccessionRequestAccept(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1733331365btnGuildSuccessionRequestAccept;
        if (oldValue !== value)
        {
            this._1733331365btnGuildSuccessionRequestAccept = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildSuccessionRequestAccept", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGuildSuccessionRequestDecline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGuildSuccessionRequestDecline' moved to '_526306307btnGuildSuccessionRequestDecline'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGuildSuccessionRequestDecline():GUI.Components.StandardButton
    {
        return this._526306307btnGuildSuccessionRequestDecline;
    }

    public function set btnGuildSuccessionRequestDecline(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._526306307btnGuildSuccessionRequestDecline;
        if (oldValue !== value)
        {
            this._526306307btnGuildSuccessionRequestDecline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGuildSuccessionRequestDecline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInbox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInbox' moved to '_2087931274btnInbox'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInbox():mx.containers.Canvas
    {
        return this._2087931274btnInbox;
    }

    public function set btnInbox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2087931274btnInbox;
        if (oldValue !== value)
        {
            this._2087931274btnInbox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInbox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnNewMail (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnNewMail' moved to '_655478139btnNewMail'
	 */

    [Bindable(event="propertyChange")]
    public function get btnNewMail():GUI.Components.StandardButton
    {
        return this._655478139btnNewMail;
    }

    public function set btnNewMail(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._655478139btnNewMail;
        if (oldValue !== value)
        {
            this._655478139btnNewMail = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnNewMail", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOutbox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOutbox' moved to '_480123193btnOutbox'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOutbox():mx.containers.Canvas
    {
        return this._480123193btnOutbox;
    }

    public function set btnOutbox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._480123193btnOutbox;
        if (oldValue !== value)
        {
            this._480123193btnOutbox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOutbox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPvPReport (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPvPReport' moved to '_1308488222btnPvPReport'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPvPReport():GUI.Components.StandardButton
    {
        return this._1308488222btnPvPReport;
    }

    public function set btnPvPReport(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1308488222btnPvPReport;
        if (oldValue !== value)
        {
            this._1308488222btnPvPReport = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPvPReport", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnReplay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnReplay' moved to '_551124323btnReplay'
	 */

    [Bindable(event="propertyChange")]
    public function get btnReplay():GUI.Components.StandardButton
    {
        return this._551124323btnReplay;
    }

    public function set btnReplay(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._551124323btnReplay;
        if (oldValue !== value)
        {
            this._551124323btnReplay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnReplay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSend (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSend' moved to '_206189572btnSend'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSend():GUI.Components.StandardButton
    {
        return this._206189572btnSend;
    }

    public function set btnSend(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._206189572btnSend;
        if (oldValue !== value)
        {
            this._206189572btnSend = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSend", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTradeAccept (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTradeAccept' moved to '_1851797616btnTradeAccept'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTradeAccept():GUI.Components.StandardButton
    {
        return this._1851797616btnTradeAccept;
    }

    public function set btnTradeAccept(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1851797616btnTradeAccept;
        if (oldValue !== value)
        {
            this._1851797616btnTradeAccept = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTradeAccept", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTradeComplete (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTradeComplete' moved to '_86034881btnTradeComplete'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTradeComplete():GUI.Components.StandardButton
    {
        return this._86034881btnTradeComplete;
    }

    public function set btnTradeComplete(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._86034881btnTradeComplete;
        if (oldValue !== value)
        {
            this._86034881btnTradeComplete = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTradeComplete", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTradeDecline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTradeDecline' moved to '_1148819822btnTradeDecline'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTradeDecline():GUI.Components.StandardButton
    {
        return this._1148819822btnTradeDecline;
    }

    public function set btnTradeDecline(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1148819822btnTradeDecline;
        if (oldValue !== value)
        {
            this._1148819822btnTradeDecline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTradeDecline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffedArrow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffedArrow' moved to '_1453539593buffedArrow'
	 */

    [Bindable(event="propertyChange")]
    public function get buffedArrow():mx.controls.Image
    {
        return this._1453539593buffedArrow;
    }

    public function set buffedArrow(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1453539593buffedArrow;
        if (oldValue !== value)
        {
            this._1453539593buffedArrow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffedArrow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffedBuff (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffedBuff' moved to '_1892806565buffedBuff'
	 */

    [Bindable(event="propertyChange")]
    public function get buffedBuff():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._1892806565buffedBuff;
    }

    public function set buffedBuff(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._1892806565buffedBuff;
        if (oldValue !== value)
        {
            this._1892806565buffedBuff = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffedBuff", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffedBuilding (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffedBuilding' moved to '_688277242buffedBuilding'
	 */

    [Bindable(event="propertyChange")]
    public function get buffedBuilding():mx.controls.Image
    {
        return this._688277242buffedBuilding;
    }

    public function set buffedBuilding(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._688277242buffedBuilding;
        if (oldValue !== value)
        {
            this._688277242buffedBuilding = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffedBuilding", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buffedInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buffedInfoText' moved to '_920304973buffedInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get buffedInfoText():GUI.Components.CustomText
    {
        return this._920304973buffedInfoText;
    }

    public function set buffedInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._920304973buffedInfoText;
        if (oldValue !== value)
        {
            this._920304973buffedInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buffedInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyOverlay' moved to '_2071334935busyOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get busyOverlay():mx.containers.Canvas
    {
        return this._2071334935busyOverlay;
    }

    public function set busyOverlay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2071334935busyOverlay;
        if (oldValue !== value)
        {
            this._2071334935busyOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBarBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBarBox' moved to '_445387402buttonBarBox'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBarBox():mx.containers.HBox
    {
        return this._445387402buttonBarBox;
    }

    public function set buttonBarBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._445387402buttonBarBox;
        if (oldValue !== value)
        {
            this._445387402buttonBarBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBarBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBarContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBarContainer' moved to '_76748288buttonBarContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBarContainer():mx.containers.Canvas
    {
        return this._76748288buttonBarContainer;
    }

    public function set buttonBarContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._76748288buttonBarContainer;
        if (oldValue !== value)
        {
            this._76748288buttonBarContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonBarContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property completedBuff (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'completedBuff' moved to '_188128574completedBuff'
	 */

    [Bindable(event="propertyChange")]
    public function get completedBuff():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._188128574completedBuff;
    }

    public function set completedBuff(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._188128574completedBuff;
        if (oldValue !== value)
        {
            this._188128574completedBuff = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "completedBuff", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property completedRes (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'completedRes' moved to '_409558443completedRes'
	 */

    [Bindable(event="propertyChange")]
    public function get completedRes():GUI.Components.ItemRenderer.TradeResourceItemRenderer
    {
        return this._409558443completedRes;
    }

    public function set completedRes(value:GUI.Components.ItemRenderer.TradeResourceItemRenderer):void
    {
    	var oldValue:Object = this._409558443completedRes;
        if (oldValue !== value)
        {
            this._409558443completedRes = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "completedRes", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentAdvLootAccept (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentAdvLootAccept' moved to '_813753066contentAdvLootAccept'
	 */

    [Bindable(event="propertyChange")]
    public function get contentAdvLootAccept():mx.containers.Canvas
    {
        return this._813753066contentAdvLootAccept;
    }

    public function set contentAdvLootAccept(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._813753066contentAdvLootAccept;
        if (oldValue !== value)
        {
            this._813753066contentAdvLootAccept = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentAdvLootAccept", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentAdvLootVBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentAdvLootVBox' moved to '_731519017contentAdvLootVBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentAdvLootVBox():mx.containers.VBox
    {
        return this._731519017contentAdvLootVBox;
    }

    public function set contentAdvLootVBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._731519017contentAdvLootVBox;
        if (oldValue !== value)
        {
            this._731519017contentAdvLootVBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentAdvLootVBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentAdventureInvite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentAdventureInvite' moved to '_1190827904contentAdventureInvite'
	 */

    [Bindable(event="propertyChange")]
    public function get contentAdventureInvite():mx.containers.Canvas
    {
        return this._1190827904contentAdventureInvite;
    }

    public function set contentAdventureInvite(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1190827904contentAdventureInvite;
        if (oldValue !== value)
        {
            this._1190827904contentAdventureInvite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentAdventureInvite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentBattleReport (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBattleReport' moved to '_1044724955contentBattleReport'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBattleReport():mx.containers.Canvas
    {
        return this._1044724955contentBattleReport;
    }

    public function set contentBattleReport(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1044724955contentBattleReport;
        if (oldValue !== value)
        {
            this._1044724955contentBattleReport = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBattleReport", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentBuffed (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBuffed' moved to '_812468725contentBuffed'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBuffed():mx.containers.Canvas
    {
        return this._812468725contentBuffed;
    }

    public function set contentBuffed(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._812468725contentBuffed;
        if (oldValue !== value)
        {
            this._812468725contentBuffed = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBuffed", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentEmpty (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentEmpty' moved to '_807617620contentEmpty'
	 */

    [Bindable(event="propertyChange")]
    public function get contentEmpty():mx.containers.Canvas
    {
        return this._807617620contentEmpty;
    }

    public function set contentEmpty(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._807617620contentEmpty;
        if (oldValue !== value)
        {
            this._807617620contentEmpty = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentEmpty", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentFriendInvitation (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentFriendInvitation' moved to '_823564144contentFriendInvitation'
	 */

    [Bindable(event="propertyChange")]
    public function get contentFriendInvitation():mx.containers.Canvas
    {
        return this._823564144contentFriendInvitation;
    }

    public function set contentFriendInvitation(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._823564144contentFriendInvitation;
        if (oldValue !== value)
        {
            this._823564144contentFriendInvitation = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentFriendInvitation", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentFriendRequest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentFriendRequest' moved to '_1123239400contentFriendRequest'
	 */

    [Bindable(event="propertyChange")]
    public function get contentFriendRequest():mx.containers.Canvas
    {
        return this._1123239400contentFriendRequest;
    }

    public function set contentFriendRequest(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1123239400contentFriendRequest;
        if (oldValue !== value)
        {
            this._1123239400contentFriendRequest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentFriendRequest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentGems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentGems' moved to '_389538019contentGems'
	 */

    [Bindable(event="propertyChange")]
    public function get contentGems():mx.containers.Canvas
    {
        return this._389538019contentGems;
    }

    public function set contentGems(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._389538019contentGems;
        if (oldValue !== value)
        {
            this._389538019contentGems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentGems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentGuildRequest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentGuildRequest' moved to '_1572676149contentGuildRequest'
	 */

    [Bindable(event="propertyChange")]
    public function get contentGuildRequest():mx.containers.Canvas
    {
        return this._1572676149contentGuildRequest;
    }

    public function set contentGuildRequest(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1572676149contentGuildRequest;
        if (oldValue !== value)
        {
            this._1572676149contentGuildRequest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentGuildRequest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentGuildSuccessionRequest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentGuildSuccessionRequest' moved to '_351472080contentGuildSuccessionRequest'
	 */

    [Bindable(event="propertyChange")]
    public function get contentGuildSuccessionRequest():mx.containers.Canvas
    {
        return this._351472080contentGuildSuccessionRequest;
    }

    public function set contentGuildSuccessionRequest(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._351472080contentGuildSuccessionRequest;
        if (oldValue !== value)
        {
            this._351472080contentGuildSuccessionRequest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentGuildSuccessionRequest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentLootAccept (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentLootAccept' moved to '_458905385contentLootAccept'
	 */

    [Bindable(event="propertyChange")]
    public function get contentLootAccept():mx.containers.Canvas
    {
        return this._458905385contentLootAccept;
    }

    public function set contentLootAccept(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._458905385contentLootAccept;
        if (oldValue !== value)
        {
            this._458905385contentLootAccept = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentLootAccept", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentMail (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentMail' moved to '_389363248contentMail'
	 */

    [Bindable(event="propertyChange")]
    public function get contentMail():mx.containers.Canvas
    {
        return this._389363248contentMail;
    }

    public function set contentMail(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._389363248contentMail;
        if (oldValue !== value)
        {
            this._389363248contentMail = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentMail", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentPvPReport (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentPvPReport' moved to '_1470818405contentPvPReport'
	 */

    [Bindable(event="propertyChange")]
    public function get contentPvPReport():mx.containers.Canvas
    {
        return this._1470818405contentPvPReport;
    }

    public function set contentPvPReport(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1470818405contentPvPReport;
        if (oldValue !== value)
        {
            this._1470818405contentPvPReport = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentPvPReport", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentTrade (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentTrade' moved to '_821604459contentTrade'
	 */

    [Bindable(event="propertyChange")]
    public function get contentTrade():mx.containers.Canvas
    {
        return this._821604459contentTrade;
    }

    public function set contentTrade(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._821604459contentTrade;
        if (oldValue !== value)
        {
            this._821604459contentTrade = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentTrade", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentTradeComplete (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentTradeComplete' moved to '_1643992380contentTradeComplete'
	 */

    [Bindable(event="propertyChange")]
    public function get contentTradeComplete():mx.containers.Canvas
    {
        return this._1643992380contentTradeComplete;
    }

    public function set contentTradeComplete(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1643992380contentTradeComplete;
        if (oldValue !== value)
        {
            this._1643992380contentTradeComplete = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentTradeComplete", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property deleteIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'deleteIcon' moved to '_1764255940deleteIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get deleteIcon():mx.controls.Image
    {
        return this._1764255940deleteIcon;
    }

    public function set deleteIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1764255940deleteIcon;
        if (oldValue !== value)
        {
            this._1764255940deleteIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "deleteIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property difficultIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'difficultIndicator' moved to '_1077185743difficultIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get difficultIndicator():GUI.Components.AdventureDifficultyIndicator
    {
        return this._1077185743difficultIndicator;
    }

    public function set difficultIndicator(value:GUI.Components.AdventureDifficultyIndicator):void
    {
    	var oldValue:Object = this._1077185743difficultIndicator;
        if (oldValue !== value)
        {
            this._1077185743difficultIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difficultIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property difficultyCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'difficultyCanvas' moved to '_2013487347difficultyCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get difficultyCanvas():mx.containers.Canvas
    {
        return this._2013487347difficultyCanvas;
    }

    public function set difficultyCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2013487347difficultyCanvas;
        if (oldValue !== value)
        {
            this._2013487347difficultyCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difficultyCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editBox' moved to '_1888001183editBox'
	 */

    [Bindable(event="propertyChange")]
    public function get editBox():mx.containers.VBox
    {
        return this._1888001183editBox;
    }

    public function set editBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1888001183editBox;
        if (oldValue !== value)
        {
            this._1888001183editBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editText' moved to '_1602032215editText'
	 */

    [Bindable(event="propertyChange")]
    public function get editText():GUI.Components.CustomTextArea
    {
        return this._1602032215editText;
    }

    public function set editText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1602032215editText;
        if (oldValue !== value)
        {
            this._1602032215editText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property friendInvitationAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'friendInvitationAvatar' moved to '_695688944friendInvitationAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get friendInvitationAvatar():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._695688944friendInvitationAvatar;
    }

    public function set friendInvitationAvatar(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._695688944friendInvitationAvatar;
        if (oldValue !== value)
        {
            this._695688944friendInvitationAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "friendInvitationAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property friendInvitationInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'friendInvitationInfoText' moved to '_151526158friendInvitationInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get friendInvitationInfoText():GUI.Components.CustomText
    {
        return this._151526158friendInvitationInfoText;
    }

    public function set friendInvitationInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._151526158friendInvitationInfoText;
        if (oldValue !== value)
        {
            this._151526158friendInvitationInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "friendInvitationInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property friendRequestAvatar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'friendRequestAvatar' moved to '_895480118friendRequestAvatar'
	 */

    [Bindable(event="propertyChange")]
    public function get friendRequestAvatar():GUI.Components.ItemRenderer.AvatarListItemRenderer
    {
        return this._895480118friendRequestAvatar;
    }

    public function set friendRequestAvatar(value:GUI.Components.ItemRenderer.AvatarListItemRenderer):void
    {
    	var oldValue:Object = this._895480118friendRequestAvatar;
        if (oldValue !== value)
        {
            this._895480118friendRequestAvatar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "friendRequestAvatar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property friendRequestInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'friendRequestInfoText' moved to '_1122683948friendRequestInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get friendRequestInfoText():GUI.Components.CustomText
    {
        return this._1122683948friendRequestInfoText;
    }

    public function set friendRequestInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1122683948friendRequestInfoText;
        if (oldValue !== value)
        {
            this._1122683948friendRequestInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "friendRequestInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemsInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemsInfoText' moved to '_2094231009gemsInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get gemsInfoText():GUI.Components.CustomText
    {
        return this._2094231009gemsInfoText;
    }

    public function set gemsInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2094231009gemsInfoText;
        if (oldValue !== value)
        {
            this._2094231009gemsInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemsInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gemsResource (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gemsResource' moved to '_1681735474gemsResource'
	 */

    [Bindable(event="propertyChange")]
    public function get gemsResource():GUI.Components.ItemRenderer.TradeResourceItemRenderer
    {
        return this._1681735474gemsResource;
    }

    public function set gemsResource(value:GUI.Components.ItemRenderer.TradeResourceItemRenderer):void
    {
    	var oldValue:Object = this._1681735474gemsResource;
        if (oldValue !== value)
        {
            this._1681735474gemsResource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gemsResource", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildIncreaseButtons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildIncreaseButtons' moved to '_1571200404guildIncreaseButtons'
	 */

    [Bindable(event="propertyChange")]
    public function get guildIncreaseButtons():mx.containers.HBox
    {
        return this._1571200404guildIncreaseButtons;
    }

    public function set guildIncreaseButtons(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1571200404guildIncreaseButtons;
        if (oldValue !== value)
        {
            this._1571200404guildIncreaseButtons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildIncreaseButtons", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildRequestButtons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildRequestButtons' moved to '_1395382469guildRequestButtons'
	 */

    [Bindable(event="propertyChange")]
    public function get guildRequestButtons():mx.containers.HBox
    {
        return this._1395382469guildRequestButtons;
    }

    public function set guildRequestButtons(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1395382469guildRequestButtons;
        if (oldValue !== value)
        {
            this._1395382469guildRequestButtons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildRequestButtons", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildRequestInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildRequestInfoText' moved to '_1593124407guildRequestInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get guildRequestInfoText():GUI.Components.CustomText
    {
        return this._1593124407guildRequestInfoText;
    }

    public function set guildRequestInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1593124407guildRequestInfoText;
        if (oldValue !== value)
        {
            this._1593124407guildRequestInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildRequestInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildSuccessionRequestButtons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildSuccessionRequestButtons' moved to '_363514250guildSuccessionRequestButtons'
	 */

    [Bindable(event="propertyChange")]
    public function get guildSuccessionRequestButtons():mx.containers.HBox
    {
        return this._363514250guildSuccessionRequestButtons;
    }

    public function set guildSuccessionRequestButtons(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._363514250guildSuccessionRequestButtons;
        if (oldValue !== value)
        {
            this._363514250guildSuccessionRequestButtons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildSuccessionRequestButtons", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildSuccessionRequestInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildSuccessionRequestInfoText' moved to '_330019310guildSuccessionRequestInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get guildSuccessionRequestInfoText():GUI.Components.CustomText
    {
        return this._330019310guildSuccessionRequestInfoText;
    }

    public function set guildSuccessionRequestInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._330019310guildSuccessionRequestInfoText;
        if (oldValue !== value)
        {
            this._330019310guildSuccessionRequestInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildSuccessionRequestInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemsHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemsHolder' moved to '_1047735924itemsHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get itemsHolder():mx.containers.HBox
    {
        return this._1047735924itemsHolder;
    }

    public function set itemsHolder(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1047735924itemsHolder;
        if (oldValue !== value)
        {
            this._1047735924itemsHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemsHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemsList' moved to '_2123879298itemsList'
	 */

    [Bindable(event="propertyChange")]
    public function get itemsList():mx.containers.HBox
    {
        return this._2123879298itemsList;
    }

    public function set itemsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2123879298itemsList;
        if (oldValue !== value)
        {
            this._2123879298itemsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "itemsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lootAcceptInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lootAcceptInfoText' moved to '_664767253lootAcceptInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get lootAcceptInfoText():GUI.Components.CustomText
    {
        return this._664767253lootAcceptInfoText;
    }

    public function set lootAcceptInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._664767253lootAcceptInfoText;
        if (oldValue !== value)
        {
            this._664767253lootAcceptInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lootAcceptInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mailContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mailContent' moved to '_875838146mailContent'
	 */

    [Bindable(event="propertyChange")]
    public function get mailContent():mx.containers.ViewStack
    {
        return this._875838146mailContent;
    }

    public function set mailContent(value:mx.containers.ViewStack):void
    {
    	var oldValue:Object = this._875838146mailContent;
        if (oldValue !== value)
        {
            this._875838146mailContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mailContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mailContentArea (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mailContentArea' moved to '_911494767mailContentArea'
	 */

    [Bindable(event="propertyChange")]
    public function get mailContentArea():mx.containers.Canvas
    {
        return this._911494767mailContentArea;
    }

    public function set mailContentArea(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._911494767mailContentArea;
        if (oldValue !== value)
        {
            this._911494767mailContentArea = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mailContentArea", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mailDetailContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mailDetailContainer' moved to '_1002713991mailDetailContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get mailDetailContainer():mx.containers.Canvas
    {
        return this._1002713991mailDetailContainer;
    }

    public function set mailDetailContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1002713991mailDetailContainer;
        if (oldValue !== value)
        {
            this._1002713991mailDetailContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mailDetailContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mailListContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mailListContainer' moved to '_555615988mailListContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get mailListContainer():mx.containers.HBox
    {
        return this._555615988mailListContainer;
    }

    public function set mailListContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._555615988mailListContainer;
        if (oldValue !== value)
        {
            this._555615988mailListContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mailListContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mailTypeIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mailTypeIcon' moved to '_1271846314mailTypeIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get mailTypeIcon():mx.controls.Image
    {
        return this._1271846314mailTypeIcon;
    }

    public function set mailTypeIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1271846314mailTypeIcon;
        if (oldValue !== value)
        {
            this._1271846314mailTypeIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mailTypeIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mailsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mailsList' moved to '_291002278mailsList'
	 */

    [Bindable(event="propertyChange")]
    public function get mailsList():GUI.Components.DataGrid.CustomDataGrid
    {
        return this._291002278mailsList;
    }

    public function set mailsList(value:GUI.Components.DataGrid.CustomDataGrid):void
    {
    	var oldValue:Object = this._291002278mailsList;
        if (oldValue !== value)
        {
            this._291002278mailsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mailsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property messageText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'messageText' moved to '_873112108messageText'
	 */

    [Bindable(event="propertyChange")]
    public function get messageText():GUI.Components.CustomTextArea
    {
        return this._873112108messageText;
    }

    public function set messageText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._873112108messageText;
        if (oldValue !== value)
        {
            this._873112108messageText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "messageText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property missionHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'missionHeader' moved to '_1805383481missionHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get missionHeader():mx.containers.Canvas
    {
        return this._1805383481missionHeader;
    }

    public function set missionHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1805383481missionHeader;
        if (oldValue !== value)
        {
            this._1805383481missionHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "missionHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property missionPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'missionPanel' moved to '_73027624missionPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get missionPanel():mx.containers.Canvas
    {
        return this._73027624missionPanel;
    }

    public function set missionPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._73027624missionPanel;
        if (oldValue !== value)
        {
            this._73027624missionPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "missionPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property objectives (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'objectives' moved to '_1067478618objectives'
	 */

    [Bindable(event="propertyChange")]
    public function get objectives():mx.containers.Canvas
    {
        return this._1067478618objectives;
    }

    public function set objectives(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1067478618objectives;
        if (oldValue !== value)
        {
            this._1067478618objectives = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "objectives", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornamental (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornamental' moved to '_1611823199ornamental'
	 */

    [Bindable(event="propertyChange")]
    public function get ornamental():mx.controls.Image
    {
        return this._1611823199ornamental;
    }

    public function set ornamental(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1611823199ornamental;
        if (oldValue !== value)
        {
            this._1611823199ornamental = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornamental", oldValue, value));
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
	 * generated bindable wrapper for property premiumItemsHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'premiumItemsHolder' moved to '_1038360245premiumItemsHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get premiumItemsHolder():mx.containers.HBox
    {
        return this._1038360245premiumItemsHolder;
    }

    public function set premiumItemsHolder(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1038360245premiumItemsHolder;
        if (oldValue !== value)
        {
            this._1038360245premiumItemsHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "premiumItemsHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property premiumItemsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'premiumItemsList' moved to '_1907183641premiumItemsList'
	 */

    [Bindable(event="propertyChange")]
    public function get premiumItemsList():mx.containers.HBox
    {
        return this._1907183641premiumItemsList;
    }

    public function set premiumItemsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1907183641premiumItemsList;
        if (oldValue !== value)
        {
            this._1907183641premiumItemsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "premiumItemsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property premiumLootText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'premiumLootText' moved to '_1472604308premiumLootText'
	 */

    [Bindable(event="propertyChange")]
    public function get premiumLootText():GUI.Components.CustomText
    {
        return this._1472604308premiumLootText;
    }

    public function set premiumLootText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1472604308premiumLootText;
        if (oldValue !== value)
        {
            this._1472604308premiumLootText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "premiumLootText", oldValue, value));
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
	 * generated bindable wrapper for property pvPReportText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvPReportText' moved to '_1453137707pvPReportText'
	 */

    [Bindable(event="propertyChange")]
    public function get pvPReportText():GUI.Components.CustomTextArea
    {
        return this._1453137707pvPReportText;
    }

    public function set pvPReportText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._1453137707pvPReportText;
        if (oldValue !== value)
        {
            this._1453137707pvPReportText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvPReportText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property reciepientApplyList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'reciepientApplyList' moved to '_1566435930reciepientApplyList'
	 */

    [Bindable(event="propertyChange")]
    public function get reciepientApplyList():GUI.Components.CustomList
    {
        return this._1566435930reciepientApplyList;
    }

    public function set reciepientApplyList(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._1566435930reciepientApplyList;
        if (oldValue !== value)
        {
            this._1566435930reciepientApplyList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "reciepientApplyList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property reciepientList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'reciepientList' moved to '_894203876reciepientList'
	 */

    [Bindable(event="propertyChange")]
    public function get reciepientList():GUI.Components.CustomList
    {
        return this._894203876reciepientList;
    }

    public function set reciepientList(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._894203876reciepientList;
        if (oldValue !== value)
        {
            this._894203876reciepientList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "reciepientList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property recipientContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'recipientContainer' moved to '_717112936recipientContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get recipientContainer():mx.containers.Canvas
    {
        return this._717112936recipientContainer;
    }

    public function set recipientContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._717112936recipientContainer;
        if (oldValue !== value)
        {
            this._717112936recipientContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "recipientContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillList' moved to '_1990942351skillList'
	 */

    [Bindable(event="propertyChange")]
    public function get skillList():mx.containers.VBox
    {
        return this._1990942351skillList;
    }

    public function set skillList(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1990942351skillList;
        if (oldValue !== value)
        {
            this._1990942351skillList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillListGenerals (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillListGenerals' moved to '_26617798skillListGenerals'
	 */

    [Bindable(event="propertyChange")]
    public function get skillListGenerals():mx.containers.VBox
    {
        return this._26617798skillListGenerals;
    }

    public function set skillListGenerals(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._26617798skillListGenerals;
        if (oldValue !== value)
        {
            this._26617798skillListGenerals = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillListGenerals", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subcontent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subcontent' moved to '_2100227641subcontent'
	 */

    [Bindable(event="propertyChange")]
    public function get subcontent():mx.containers.VBox
    {
        return this._2100227641subcontent;
    }

    public function set subcontent(value:mx.containers.VBox):void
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
	 * generated bindable wrapper for property subjectApply (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subjectApply' moved to '_1537173086subjectApply'
	 */

    [Bindable(event="propertyChange")]
    public function get subjectApply():GUI.Components.CustomLabel
    {
        return this._1537173086subjectApply;
    }

    public function set subjectApply(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1537173086subjectApply;
        if (oldValue !== value)
        {
            this._1537173086subjectApply = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subjectApply", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subjectInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subjectInput' moved to '_1529844226subjectInput'
	 */

    [Bindable(event="propertyChange")]
    public function get subjectInput():GUI.Components.CustomTextInput
    {
        return this._1529844226subjectInput;
    }

    public function set subjectInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1529844226subjectInput;
        if (oldValue !== value)
        {
            this._1529844226subjectInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subjectInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subjectInputLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subjectInputLabel' moved to '_1825099882subjectInputLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get subjectInputLabel():GUI.Components.CustomLabel
    {
        return this._1825099882subjectInputLabel;
    }

    public function set subjectInputLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1825099882subjectInputLabel;
        if (oldValue !== value)
        {
            this._1825099882subjectInputLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subjectInputLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subjectLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subjectLabel' moved to '_1527474904subjectLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get subjectLabel():GUI.Components.CustomLabel
    {
        return this._1527474904subjectLabel;
    }

    public function set subjectLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1527474904subjectLabel;
        if (oldValue !== value)
        {
            this._1527474904subjectLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subjectLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subjectLabelContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subjectLabelContainer' moved to '_154131399subjectLabelContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get subjectLabelContainer():mx.containers.Canvas
    {
        return this._154131399subjectLabelContainer;
    }

    public function set subjectLabelContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._154131399subjectLabelContainer;
        if (oldValue !== value)
        {
            this._154131399subjectLabelContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subjectLabelContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property toTileList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'toTileList' moved to '_2126301177toTileList'
	 */

    [Bindable(event="propertyChange")]
    public function get toTileList():GUI.Components.CustomTileList
    {
        return this._2126301177toTileList;
    }

    public function set toTileList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._2126301177toTileList;
        if (oldValue !== value)
        {
            this._2126301177toTileList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "toTileList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property todo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'todo' moved to '_3565638todo'
	 */

    [Bindable(event="propertyChange")]
    public function get todo():GUI.Components.CustomText
    {
        return this._3565638todo;
    }

    public function set todo(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._3565638todo;
        if (oldValue !== value)
        {
            this._3565638todo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "todo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeCompleteInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeCompleteInfoText' moved to '_619401432tradeCompleteInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeCompleteInfoText():GUI.Components.CustomText
    {
        return this._619401432tradeCompleteInfoText;
    }

    public function set tradeCompleteInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._619401432tradeCompleteInfoText;
        if (oldValue !== value)
        {
            this._619401432tradeCompleteInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeCompleteInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeCostsBuff (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeCostsBuff' moved to '_1809185461tradeCostsBuff'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeCostsBuff():mx.containers.HBox
    {
        return this._1809185461tradeCostsBuff;
    }

    public function set tradeCostsBuff(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1809185461tradeCostsBuff;
        if (oldValue !== value)
        {
            this._1809185461tradeCostsBuff = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeCostsBuff", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeCostsBuffItemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeCostsBuffItemRenderer' moved to '_49003445tradeCostsBuffItemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeCostsBuffItemRenderer():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._49003445tradeCostsBuffItemRenderer;
    }

    public function set tradeCostsBuffItemRenderer(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._49003445tradeCostsBuffItemRenderer;
        if (oldValue !== value)
        {
            this._49003445tradeCostsBuffItemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeCostsBuffItemRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeCostsRes (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeCostsRes' moved to '_1050002946tradeCostsRes'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeCostsRes():mx.containers.HBox
    {
        return this._1050002946tradeCostsRes;
    }

    public function set tradeCostsRes(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1050002946tradeCostsRes;
        if (oldValue !== value)
        {
            this._1050002946tradeCostsRes = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeCostsRes", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeCostsResItemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeCostsResItemRenderer' moved to '_694231532tradeCostsResItemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeCostsResItemRenderer():GUI.Components.ItemRenderer.TradeResourceItemRenderer
    {
        return this._694231532tradeCostsResItemRenderer;
    }

    public function set tradeCostsResItemRenderer(value:GUI.Components.ItemRenderer.TradeResourceItemRenderer):void
    {
    	var oldValue:Object = this._694231532tradeCostsResItemRenderer;
        if (oldValue !== value)
        {
            this._694231532tradeCostsResItemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeCostsResItemRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeInfoText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeInfoText' moved to '_448280449tradeInfoText'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeInfoText():GUI.Components.CustomText
    {
        return this._448280449tradeInfoText;
    }

    public function set tradeInfoText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._448280449tradeInfoText;
        if (oldValue !== value)
        {
            this._448280449tradeInfoText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeInfoText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeOfferBuff (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeOfferBuff' moved to '_288829493tradeOfferBuff'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeOfferBuff():mx.containers.HBox
    {
        return this._288829493tradeOfferBuff;
    }

    public function set tradeOfferBuff(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._288829493tradeOfferBuff;
        if (oldValue !== value)
        {
            this._288829493tradeOfferBuff = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeOfferBuff", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeOfferBuffItemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeOfferBuffItemRenderer' moved to '_682764385tradeOfferBuffItemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeOfferBuffItemRenderer():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._682764385tradeOfferBuffItemRenderer;
    }

    public function set tradeOfferBuffItemRenderer(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._682764385tradeOfferBuffItemRenderer;
        if (oldValue !== value)
        {
            this._682764385tradeOfferBuffItemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeOfferBuffItemRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeOfferRes (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeOfferRes' moved to '_1394775512tradeOfferRes'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeOfferRes():mx.containers.HBox
    {
        return this._1394775512tradeOfferRes;
    }

    public function set tradeOfferRes(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1394775512tradeOfferRes;
        if (oldValue !== value)
        {
            this._1394775512tradeOfferRes = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeOfferRes", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tradeOfferResItemRenderer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tradeOfferResItemRenderer' moved to '_532078786tradeOfferResItemRenderer'
	 */

    [Bindable(event="propertyChange")]
    public function get tradeOfferResItemRenderer():GUI.Components.ItemRenderer.TradeResourceItemRenderer
    {
        return this._532078786tradeOfferResItemRenderer;
    }

    public function set tradeOfferResItemRenderer(value:GUI.Components.ItemRenderer.TradeResourceItemRenderer):void
    {
    	var oldValue:Object = this._532078786tradeOfferResItemRenderer;
        if (oldValue !== value)
        {
            this._532078786tradeOfferResItemRenderer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tradeOfferResItemRenderer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mailPager (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mailPager' moved to '_322702260mailPager'
	 */

    [Bindable(event="propertyChange")]
    public function get mailPager():ListPager
    {
        return this._322702260mailPager;
    }

    public function set mailPager(value:ListPager):void
    {
    	var oldValue:Object = this._322702260mailPager;
        if (oldValue !== value)
        {
            this._322702260mailPager = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mailPager", oldValue, value));
        }
    }



}
