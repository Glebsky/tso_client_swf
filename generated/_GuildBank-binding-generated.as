


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import mx.controls.Text;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Button;
import GUI.Components.CustomHorizontalList;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _GuildBank_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBank_Image1' moved to '_199710277_GuildBank_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBank_Image1():mx.controls.Image
    {
        return this._199710277_GuildBank_Image1;
    }

    public function set _GuildBank_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._199710277_GuildBank_Image1;
        if (oldValue !== value)
        {
            this._199710277_GuildBank_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBank_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _GuildBank_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_GuildBank_Image2' moved to '_199710278_GuildBank_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _GuildBank_Image2():mx.controls.Image
    {
        return this._199710278_GuildBank_Image2;
    }

    public function set _GuildBank_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._199710278_GuildBank_Image2;
        if (oldValue !== value)
        {
            this._199710278_GuildBank_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_GuildBank_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuyTab (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuyTab' moved to '_108079275btnBuyTab'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuyTab():GUI.Components.StandardButton
    {
        return this._108079275btnBuyTab;
    }

    public function set btnBuyTab(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._108079275btnBuyTab;
        if (oldValue !== value)
        {
            this._108079275btnBuyTab = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuyTab", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnEnlarge (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnEnlarge' moved to '_1505995318btnEnlarge'
	 */

    [Bindable(event="propertyChange")]
    public function get btnEnlarge():GUI.Components.StandardButton
    {
        return this._1505995318btnEnlarge;
    }

    public function set btnEnlarge(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1505995318btnEnlarge;
        if (oldValue !== value)
        {
            this._1505995318btnEnlarge = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnEnlarge", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPay' moved to '_1378825044btnPay'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPay():GUI.Components.StandardButton
    {
        return this._1378825044btnPay;
    }

    public function set btnPay(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1378825044btnPay;
        if (oldValue !== value)
        {
            this._1378825044btnPay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRefresh (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRefresh' moved to '_104067873btnRefresh'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRefresh():GUI.Components.StandardButton
    {
        return this._104067873btnRefresh;
    }

    public function set btnRefresh(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._104067873btnRefresh;
        if (oldValue !== value)
        {
            this._104067873btnRefresh = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRefresh", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTransactionHistory (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTransactionHistory' moved to '_1479987374btnTransactionHistory'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTransactionHistory():GUI.Components.StandardButton
    {
        return this._1479987374btnTransactionHistory;
    }

    public function set btnTransactionHistory(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1479987374btnTransactionHistory;
        if (oldValue !== value)
        {
            this._1479987374btnTransactionHistory = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTransactionHistory", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyAnim' moved to '_1133386838busyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get busyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1133386838busyAnim;
    }

    public function set busyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1133386838busyAnim;
        if (oldValue !== value)
        {
            this._1133386838busyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyAnim", oldValue, value));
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
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():GUI.Components.CustomHorizontalList
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:GUI.Components.CustomHorizontalList):void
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
	 * generated bindable wrapper for property buttonLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonLeft' moved to '_358306393buttonLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonLeft():mx.controls.Button
    {
        return this._358306393buttonLeft;
    }

    public function set buttonLeft(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._358306393buttonLeft;
        if (oldValue !== value)
        {
            this._358306393buttonLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonRight' moved to '_1771742710buttonRight'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonRight():mx.controls.Button
    {
        return this._1771742710buttonRight;
    }

    public function set buttonRight(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1771742710buttonRight;
        if (oldValue !== value)
        {
            this._1771742710buttonRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property controls (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'controls' moved to '_566933834controls'
	 */

    [Bindable(event="propertyChange")]
    public function get controls():mx.containers.Canvas
    {
        return this._566933834controls;
    }

    public function set controls(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._566933834controls;
        if (oldValue !== value)
        {
            this._566933834controls = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "controls", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():mx.controls.Text
    {
        return this._1724546052description;
    }

    public function set description(value:mx.controls.Text):void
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
	 * generated bindable wrapper for property footer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footer' moved to '_1268861541footer'
	 */

    [Bindable(event="propertyChange")]
    public function get footer():mx.containers.Canvas
    {
        return this._1268861541footer;
    }

    public function set footer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1268861541footer;
        if (oldValue !== value)
        {
            this._1268861541footer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property header (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'header' moved to '_1221270899header'
	 */

    [Bindable(event="propertyChange")]
    public function get header():mx.containers.Canvas
    {
        return this._1221270899header;
    }

    public function set header(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1221270899header;
        if (oldValue !== value)
        {
            this._1221270899header = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "header", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property image (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'image' moved to '_100313435image'
	 */

    [Bindable(event="propertyChange")]
    public function get image():mx.controls.Image
    {
        return this._100313435image;
    }

    public function set image(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._100313435image;
        if (oldValue !== value)
        {
            this._100313435image = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "image", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainContent' moved to '_66491520mainContent'
	 */

    [Bindable(event="propertyChange")]
    public function get mainContent():mx.containers.Canvas
    {
        return this._66491520mainContent;
    }

    public function set mainContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._66491520mainContent;
        if (oldValue !== value)
        {
            this._66491520mainContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property payshopItemIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'payshopItemIndicator' moved to '_1651126590payshopItemIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get payshopItemIndicator():mx.controls.Image
    {
        return this._1651126590payshopItemIndicator;
    }

    public function set payshopItemIndicator(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1651126590payshopItemIndicator;
        if (oldValue !== value)
        {
            this._1651126590payshopItemIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "payshopItemIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questionmark (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questionmark' moved to '_171384909questionmark'
	 */

    [Bindable(event="propertyChange")]
    public function get questionmark():mx.controls.Image
    {
        return this._171384909questionmark;
    }

    public function set questionmark(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._171384909questionmark;
        if (oldValue !== value)
        {
            this._171384909questionmark = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questionmark", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceBox' moved to '_1234509533resourceBox'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceBox():mx.containers.Canvas
    {
        return this._1234509533resourceBox;
    }

    public function set resourceBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1234509533resourceBox;
        if (oldValue !== value)
        {
            this._1234509533resourceBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceList' moved to '_384618036resourceList'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceList():GUI.Components.CustomTileList
    {
        return this._384618036resourceList;
    }

    public function set resourceList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._384618036resourceList;
        if (oldValue !== value)
        {
            this._384618036resourceList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ruler (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ruler' moved to '_108873974ruler'
	 */

    [Bindable(event="propertyChange")]
    public function get ruler():mx.containers.Canvas
    {
        return this._108873974ruler;
    }

    public function set ruler(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._108873974ruler;
        if (oldValue !== value)
        {
            this._108873974ruler = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ruler", oldValue, value));
        }
    }



}
