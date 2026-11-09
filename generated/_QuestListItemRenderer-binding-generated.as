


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
import flash.external.*;
import flash.geom.*;
import GUI.Components.SpecialButton;
import flash.debugger.*;
import flash.html.script.*;
import flash.display.*;
import flash.xml.*;
import mx.containers.VBox;
import mx.effects.Sequence;
import flash.ui.*;
import mx.effects.Resize;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import mx.effects.Fade;
import com.bluebyte.tso.quests.view.ui.itemrenderer.*;
import flash.accessibility.*;
import flash.printing.*;
import flash.desktop.*;
import mx.styles.*;
import flash.errors.*;
import flash.net.*;
import flash.system.*;
import flash.events.*;
import flash.data.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.profiler.*;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property arrowCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'arrowCanvas' moved to '_1398598337arrowCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get arrowCanvas():mx.containers.Canvas
    {
        return this._1398598337arrowCanvas;
    }

    public function set arrowCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1398598337arrowCanvas;
        if (oldValue !== value)
        {
            this._1398598337arrowCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "arrowCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCollapse (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCollapse' moved to '_1147726377btnCollapse'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCollapse():GUI.Components.SpecialButton
    {
        return this._1147726377btnCollapse;
    }

    public function set btnCollapse(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._1147726377btnCollapse;
        if (oldValue !== value)
        {
            this._1147726377btnCollapse = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCollapse", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnItem (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnItem' moved to '_205905807btnItem'
	 */

    [Bindable(event="propertyChange")]
    public function get btnItem():GUI.Components.SpecialButton
    {
        return this._205905807btnItem;
    }

    public function set btnItem(value:GUI.Components.SpecialButton):void
    {
    	var oldValue:Object = this._205905807btnItem;
        if (oldValue !== value)
        {
            this._205905807btnItem = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnItem", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapse (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapse' moved to '_632085587collapse'
	 */

    [Bindable(event="propertyChange")]
    public function get collapse():mx.effects.Sequence
    {
        return this._632085587collapse;
    }

    public function set collapse(value:mx.effects.Sequence):void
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
	 * generated bindable wrapper for property collapseFade (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapseFade' moved to '_1873858505collapseFade'
	 */

    [Bindable(event="propertyChange")]
    public function get collapseFade():mx.effects.Fade
    {
        return this._1873858505collapseFade;
    }

    public function set collapseFade(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1873858505collapseFade;
        if (oldValue !== value)
        {
            this._1873858505collapseFade = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapseFade", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapseResize (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapseResize' moved to '_1534424769collapseResize'
	 */

    [Bindable(event="propertyChange")]
    public function get collapseResize():mx.effects.Resize
    {
        return this._1534424769collapseResize;
    }

    public function set collapseResize(value:mx.effects.Resize):void
    {
    	var oldValue:Object = this._1534424769collapseResize;
        if (oldValue !== value)
        {
            this._1534424769collapseResize = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapseResize", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expand (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expand' moved to '_1289167206expand'
	 */

    [Bindable(event="propertyChange")]
    public function get expand():mx.effects.Sequence
    {
        return this._1289167206expand;
    }

    public function set expand(value:mx.effects.Sequence):void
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
	 * generated bindable wrapper for property expandFade (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expandFade' moved to '_539315254expandFade'
	 */

    [Bindable(event="propertyChange")]
    public function get expandFade():mx.effects.Fade
    {
        return this._539315254expandFade;
    }

    public function set expandFade(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._539315254expandFade;
        if (oldValue !== value)
        {
            this._539315254expandFade = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expandFade", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expandResize (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expandResize' moved to '_1061385234expandResize'
	 */

    [Bindable(event="propertyChange")]
    public function get expandResize():mx.effects.Resize
    {
        return this._1061385234expandResize;
    }

    public function set expandResize(value:mx.effects.Resize):void
    {
    	var oldValue:Object = this._1061385234expandResize;
        if (oldValue !== value)
        {
            this._1061385234expandResize = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expandResize", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():mx.containers.VBox
    {
        return this._3322014list;
    }

    public function set list(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subQuest' moved to '_2092477822subQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get subQuest():Boolean
    {
        return this._2092477822subQuest;
    }

    public function set subQuest(value:Boolean):void
    {
    	var oldValue:Object = this._2092477822subQuest;
        if (oldValue !== value)
        {
            this._2092477822subQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapsed (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapsed' moved to '_1880183383collapsed'
	 */

    [Bindable(event="propertyChange")]
    public function get collapsed():Boolean
    {
        return this._1880183383collapsed;
    }

    public function set collapsed(value:Boolean):void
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
	 * generated bindable wrapper for property trackable (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'trackable' moved to '_730196261trackable'
	 */

    [Bindable(event="propertyChange")]
    private function get trackable():Boolean
    {
        return this._730196261trackable;
    }

    private function set trackable(value:Boolean):void
    {
    	var oldValue:Object = this._730196261trackable;
        if (oldValue !== value)
        {
            this._730196261trackable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "trackable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tracked (private)
	 * - generated setter
	 * - generated getter
	 * - original private var 'tracked' moved to '_1067395286tracked'
	 */

    [Bindable(event="propertyChange")]
    private function get tracked():Boolean
    {
        return this._1067395286tracked;
    }

    private function set tracked(value:Boolean):void
    {
    	var oldValue:Object = this._1067395286tracked;
        if (oldValue !== value)
        {
            this._1067395286tracked = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tracked", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainQuest' moved to '_263926103mainQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get mainQuest():Boolean
    {
        return this._263926103mainQuest;
    }

    public function set mainQuest(value:Boolean):void
    {
    	var oldValue:Object = this._263926103mainQuest;
        if (oldValue !== value)
        {
            this._263926103mainQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expandToHeight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expandToHeight' moved to '_451513404expandToHeight'
	 */

    [Bindable(event="propertyChange")]
    public function get expandToHeight():int
    {
        return this._451513404expandToHeight;
    }

    public function set expandToHeight(value:int):void
    {
    	var oldValue:Object = this._451513404expandToHeight;
        if (oldValue !== value)
        {
            this._451513404expandToHeight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expandToHeight", oldValue, value));
        }
    }



}
