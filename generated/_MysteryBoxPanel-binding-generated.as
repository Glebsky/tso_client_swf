


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomText;
import mx.containers.Tile;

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
	 * generated bindable wrapper for property box (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'box' moved to '_97739box'
	 */

    [Bindable(event="propertyChange")]
    public function get box():mx.containers.Canvas
    {
        return this._97739box;
    }

    public function set box(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._97739box;
        if (oldValue !== value)
        {
            this._97739box = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "box", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxImage' moved to '_2063326640boxImage'
	 */

    [Bindable(event="propertyChange")]
    public function get boxImage():mx.controls.Image
    {
        return this._2063326640boxImage;
    }

    public function set boxImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2063326640boxImage;
        if (oldValue !== value)
        {
            this._2063326640boxImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOK' moved to '_94069048btnOK'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOK():GUI.Components.StandardButton
    {
        return this._94069048btnOK;
    }

    public function set btnOK(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94069048btnOK;
        if (oldValue !== value)
        {
            this._94069048btnOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOK", oldValue, value));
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
	 * generated bindable wrapper for property completedHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'completedHeader' moved to '_559784120completedHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get completedHeader():mx.containers.Canvas
    {
        return this._559784120completedHeader;
    }

    public function set completedHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._559784120completedHeader;
        if (oldValue !== value)
        {
            this._559784120completedHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "completedHeader", oldValue, value));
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
	 * generated bindable wrapper for property innerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'innerBox' moved to '_398593941innerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get innerBox():mx.containers.Canvas
    {
        return this._398593941innerBox;
    }

    public function set innerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._398593941innerBox;
        if (oldValue !== value)
        {
            this._398593941innerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "innerBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property itemsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'itemsList' moved to '_2123879298itemsList'
	 */

    [Bindable(event="propertyChange")]
    public function get itemsList():mx.containers.Tile
    {
        return this._2123879298itemsList;
    }

    public function set itemsList(value:mx.containers.Tile):void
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
	 * generated bindable wrapper for property orn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'orn' moved to '_110315orn'
	 */

    [Bindable(event="propertyChange")]
    public function get orn():mx.containers.Canvas
    {
        return this._110315orn;
    }

    public function set orn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._110315orn;
        if (oldValue !== value)
        {
            this._110315orn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "orn", oldValue, value));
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
	 * generated bindable wrapper for property ornTop (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornTop' moved to '_1008488854ornTop'
	 */

    [Bindable(event="propertyChange")]
    public function get ornTop():mx.containers.Canvas
    {
        return this._1008488854ornTop;
    }

    public function set ornTop(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1008488854ornTop;
        if (oldValue !== value)
        {
            this._1008488854ornTop = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornTop", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornament (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornament' moved to '_1516759348ornament'
	 */

    [Bindable(event="propertyChange")]
    public function get ornament():mx.controls.Image
    {
        return this._1516759348ornament;
    }

    public function set ornament(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1516759348ornament;
        if (oldValue !== value)
        {
            this._1516759348ornament = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornament", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resizeHandle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resizeHandle' moved to '_1728995332resizeHandle'
	 */

    [Bindable(event="propertyChange")]
    public function get resizeHandle():mx.containers.Canvas
    {
        return this._1728995332resizeHandle;
    }

    public function set resizeHandle(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1728995332resizeHandle;
        if (oldValue !== value)
        {
            this._1728995332resizeHandle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resizeHandle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardText' moved to '_1691212028rewardText'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardText():GUI.Components.CustomText
    {
        return this._1691212028rewardText;
    }

    public function set rewardText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1691212028rewardText;
        if (oldValue !== value)
        {
            this._1691212028rewardText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subBox' moved to '_891576469subBox'
	 */

    [Bindable(event="propertyChange")]
    public function get subBox():mx.containers.Canvas
    {
        return this._891576469subBox;
    }

    public function set subBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._891576469subBox;
        if (oldValue !== value)
        {
            this._891576469subBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subBox", oldValue, value));
        }
    }



}
