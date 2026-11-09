


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import mx.containers.FormItem;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import mx.controls.Button;
import GUI.Components.CustomTextInput;
import mx.containers.Form;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _FoundGuildPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FoundGuildPanel_CustomLabel1' moved to '_1537562503_FoundGuildPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _FoundGuildPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1537562503_FoundGuildPanel_CustomLabel1;
    }

    public function set _FoundGuildPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1537562503_FoundGuildPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._1537562503_FoundGuildPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FoundGuildPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _FoundGuildPanel_FormItem1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FoundGuildPanel_FormItem1' moved to '_1165531919_FoundGuildPanel_FormItem1'
	 */

    [Bindable(event="propertyChange")]
    public function get _FoundGuildPanel_FormItem1():mx.containers.FormItem
    {
        return this._1165531919_FoundGuildPanel_FormItem1;
    }

    public function set _FoundGuildPanel_FormItem1(value:mx.containers.FormItem):void
    {
    	var oldValue:Object = this._1165531919_FoundGuildPanel_FormItem1;
        if (oldValue !== value)
        {
            this._1165531919_FoundGuildPanel_FormItem1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FoundGuildPanel_FormItem1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _FoundGuildPanel_FormItem2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_FoundGuildPanel_FormItem2' moved to '_1165531920_FoundGuildPanel_FormItem2'
	 */

    [Bindable(event="propertyChange")]
    public function get _FoundGuildPanel_FormItem2():mx.containers.FormItem
    {
        return this._1165531920_FoundGuildPanel_FormItem2;
    }

    public function set _FoundGuildPanel_FormItem2(value:mx.containers.FormItem):void
    {
    	var oldValue:Object = this._1165531920_FoundGuildPanel_FormItem2;
        if (oldValue !== value)
        {
            this._1165531920_FoundGuildPanel_FormItem2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_FoundGuildPanel_FormItem2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bannerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bannerBox' moved to '_1695865089bannerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bannerBox():mx.containers.Canvas
    {
        return this._1695865089bannerBox;
    }

    public function set bannerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1695865089bannerBox;
        if (oldValue !== value)
        {
            this._1695865089bannerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bannerBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bannerContentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bannerContentBox' moved to '_854087970bannerContentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bannerContentBox():mx.containers.Canvas
    {
        return this._854087970bannerContentBox;
    }

    public function set bannerContentBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._854087970bannerContentBox;
        if (oldValue !== value)
        {
            this._854087970bannerContentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bannerContentBox", oldValue, value));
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
	 * generated bindable wrapper for property btnFound (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFound' moved to '_2085208710btnFound'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFound():GUI.Components.StandardButton
    {
        return this._2085208710btnFound;
    }

    public function set btnFound(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2085208710btnFound;
        if (oldValue !== value)
        {
            this._2085208710btnFound = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFound", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property footerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerBox' moved to '_646928848footerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get footerBox():mx.containers.Canvas
    {
        return this._646928848footerBox;
    }

    public function set footerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._646928848footerBox;
        if (oldValue !== value)
        {
            this._646928848footerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property form1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'form1' moved to '_97618925form1'
	 */

    [Bindable(event="propertyChange")]
    public function get form1():mx.containers.Form
    {
        return this._97618925form1;
    }

    public function set form1(value:mx.containers.Form):void
    {
    	var oldValue:Object = this._97618925form1;
        if (oldValue !== value)
        {
            this._97618925form1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "form1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property formCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'formCanvas' moved to '_551826628formCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get formCanvas():mx.containers.Canvas
    {
        return this._551826628formCanvas;
    }

    public function set formCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._551826628formCanvas;
        if (oldValue !== value)
        {
            this._551826628formCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "formCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildName' moved to '_1848510178guildName'
	 */

    [Bindable(event="propertyChange")]
    public function get guildName():GUI.Components.CustomTextInput
    {
        return this._1848510178guildName;
    }

    public function set guildName(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1848510178guildName;
        if (oldValue !== value)
        {
            this._1848510178guildName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildTag (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildTag' moved to '_1306549593guildTag'
	 */

    [Bindable(event="propertyChange")]
    public function get guildTag():GUI.Components.CustomTextInput
    {
        return this._1306549593guildTag;
    }

    public function set guildTag(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1306549593guildTag;
        if (oldValue !== value)
        {
            this._1306549593guildTag = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildTag", oldValue, value));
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



}
