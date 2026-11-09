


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
import ServerState.*;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import mx.containers.HBox;
import mx.utils.ObjectProxy;
import flash.display.*;
import flash.xml.*;
import mx.states.State;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Button;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import mx.states.RemoveChild;
import flash.accessibility.*;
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
	 * generated bindable wrapper for property btnInstant (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInstant' moved to '_768057317btnInstant'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInstant():mx.controls.Button
    {
        return this._768057317btnInstant;
    }

    public function set btnInstant(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._768057317btnInstant;
        if (oldValue !== value)
        {
            this._768057317btnInstant = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInstant", oldValue, value));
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
	 * generated bindable wrapper for property buildingIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buildingIcon' moved to '_982759091buildingIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get buildingIcon():mx.controls.Image
    {
        return this._982759091buildingIcon;
    }

    public function set buildingIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._982759091buildingIcon;
        if (oldValue !== value)
        {
            this._982759091buildingIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buildingIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonBar' moved to '_11548545buttonBar'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonBar():mx.containers.HBox
    {
        return this._11548545buttonBar;
    }

    public function set buttonBar(value:mx.containers.HBox):void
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
	 * generated bindable wrapper for property configuredRemoveChild1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredRemoveChild1' moved to '_665190807configuredRemoveChild1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredRemoveChild1():mx.states.RemoveChild
    {
        return this._665190807configuredRemoveChild1;
    }

    public function set configuredRemoveChild1(value:mx.states.RemoveChild):void
    {
    	var oldValue:Object = this._665190807configuredRemoveChild1;
        if (oldValue !== value)
        {
            this._665190807configuredRemoveChild1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredRemoveChild1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredRemoveChild2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredRemoveChild2' moved to '_665190808configuredRemoveChild2'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredRemoveChild2():mx.states.RemoveChild
    {
        return this._665190808configuredRemoveChild2;
    }

    public function set configuredRemoveChild2(value:mx.states.RemoveChild):void
    {
    	var oldValue:Object = this._665190808configuredRemoveChild2;
        if (oldValue !== value)
        {
            this._665190808configuredRemoveChild2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredRemoveChild2", oldValue, value));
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
	 * generated bindable wrapper for property resourceMissing (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceMissing' moved to '_1704413560resourceMissing'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceMissing():mx.controls.Image
    {
        return this._1704413560resourceMissing;
    }

    public function set resourceMissing(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1704413560resourceMissing;
        if (oldValue !== value)
        {
            this._1704413560resourceMissing = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceMissing", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewCanvas1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewCanvas1' moved to '_541212532viewCanvas1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewCanvas1():mx.containers.Canvas
    {
        return this._541212532viewCanvas1;
    }

    public function set viewCanvas1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541212532viewCanvas1;
        if (oldValue !== value)
        {
            this._541212532viewCanvas1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewCanvas1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState1' moved to '_1862622011viewState1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState1():mx.states.State
    {
        return this._1862622011viewState1;
    }

    public function set viewState1(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622011viewState1;
        if (oldValue !== value)
        {
            this._1862622011viewState1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property walkingSettler (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'walkingSettler' moved to '_1694400718walkingSettler'
	 */

    [Bindable(event="propertyChange")]
    public function get walkingSettler():GUI.Components.SpriteLibAnimation
    {
        return this._1694400718walkingSettler;
    }

    public function set walkingSettler(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1694400718walkingSettler;
        if (oldValue !== value)
        {
            this._1694400718walkingSettler = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "walkingSettler", oldValue, value));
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
