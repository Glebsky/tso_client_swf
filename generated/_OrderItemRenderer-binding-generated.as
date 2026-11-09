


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
import mx.utils.ObjectProxy;
import flash.display.*;
import flash.xml.*;
import mx.controls.Button;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import flash.accessibility.*;
import GUI.Components.ProgressBar;
import flash.printing.*;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import GUI.Components.CustomLabel;
import flash.system.*;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property StarIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIcon' moved to '_1380164107StarIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIcon():mx.controls.Image
    {
        return this._1380164107StarIcon;
    }

    public function set StarIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1380164107StarIcon;
        if (oldValue !== value)
        {
            this._1380164107StarIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIcon", oldValue, value));
        }
    }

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
	 * generated bindable wrapper for property btnContextMenu (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnContextMenu' moved to '_903882674btnContextMenu'
	 */

    [Bindable(event="propertyChange")]
    public function get btnContextMenu():mx.controls.Button
    {
        return this._903882674btnContextMenu;
    }

    public function set btnContextMenu(value:mx.controls.Button):void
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
	 * generated bindable wrapper for property btnDown (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnDown' moved to '_205752606btnDown'
	 */

    [Bindable(event="propertyChange")]
    public function get btnDown():mx.controls.Button
    {
        return this._205752606btnDown;
    }

    public function set btnDown(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._205752606btnDown;
        if (oldValue !== value)
        {
            this._205752606btnDown = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnDown", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInstantFinish (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInstantFinish' moved to '_1253431512btnInstantFinish'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInstantFinish():mx.controls.Button
    {
        return this._1253431512btnInstantFinish;
    }

    public function set btnInstantFinish(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1253431512btnInstantFinish;
        if (oldValue !== value)
        {
            this._1253431512btnInstantFinish = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInstantFinish", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRemove (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRemove' moved to '_551038464btnRemove'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRemove():mx.controls.Button
    {
        return this._551038464btnRemove;
    }

    public function set btnRemove(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._551038464btnRemove;
        if (oldValue !== value)
        {
            this._551038464btnRemove = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRemove", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnUp' moved to '_94069271btnUp'
	 */

    [Bindable(event="propertyChange")]
    public function get btnUp():mx.controls.Button
    {
        return this._94069271btnUp;
    }

    public function set btnUp(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._94069271btnUp;
        if (oldValue !== value)
        {
            this._94069271btnUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property orderIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'orderIcon' moved to '_391913241orderIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get orderIcon():mx.controls.Image
    {
        return this._391913241orderIcon;
    }

    public function set orderIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._391913241orderIcon;
        if (oldValue !== value)
        {
            this._391913241orderIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "orderIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property orderName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'orderName' moved to '_391766279orderName'
	 */

    [Bindable(event="propertyChange")]
    public function get orderName():GUI.Components.CustomLabel
    {
        return this._391766279orderName;
    }

    public function set orderName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._391766279orderName;
        if (oldValue !== value)
        {
            this._391766279orderName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "orderName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBar' moved to '_1131509414progressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBar():GUI.Components.ProgressBar
    {
        return this._1131509414progressBar;
    }

    public function set progressBar(value:GUI.Components.ProgressBar):void
    {
    	var oldValue:Object = this._1131509414progressBar;
        if (oldValue !== value)
        {
            this._1131509414progressBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressLabel' moved to '_763044039progressLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get progressLabel():GUI.Components.CustomLabel
    {
        return this._763044039progressLabel;
    }

    public function set progressLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._763044039progressLabel;
        if (oldValue !== value)
        {
            this._763044039progressLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property removeBtns (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'removeBtns' moved to '_1098045499removeBtns'
	 */

    [Bindable(event="propertyChange")]
    public function get removeBtns():mx.containers.HBox
    {
        return this._1098045499removeBtns;
    }

    public function set removeBtns(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1098045499removeBtns;
        if (oldValue !== value)
        {
            this._1098045499removeBtns = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "removeBtns", oldValue, value));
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
	 * generated bindable wrapper for property dataProxy (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'dataProxy' moved to '_377281308dataProxy'
	 */

    [Bindable(event="propertyChange")]
    private function get dataProxy():ObjectProxy
    {
        return this._377281308dataProxy;
    }

    private function set dataProxy(value:ObjectProxy):void
    {
    	var oldValue:Object = this._377281308dataProxy;
        if (oldValue !== value)
        {
            this._377281308dataProxy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dataProxy", oldValue, value));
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



}
