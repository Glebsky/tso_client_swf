


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import GUI.Components.ItemRenderer.*;
import flash.external.*;
import flash.geom.*;
import mx.controls.Image;
import flash.debugger.*;
import flash.html.script.*;
import flash.display.*;
import flash.xml.*;
import GUI.Components.SpriteLibAnimation;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import GUI.Components.Frame;
import flash.html.*;
import flash.accessibility.*;
import GUI.Components.ProgressBar;
import GUI.Components.UnassignManeuverButton;
import flash.printing.*;
import flash.desktop.*;
import GUI.Components.RemoveBuffButton;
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
	 * generated bindable wrapper for property addIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'addIcon' moved to '_1148915526addIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get addIcon():mx.controls.Image
    {
        return this._1148915526addIcon;
    }

    public function set addIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1148915526addIcon;
        if (oldValue !== value)
        {
            this._1148915526addIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "addIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property amountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'amountLabel' moved to '_1229015684amountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get amountLabel():GUI.Components.CustomLabel
    {
        return this._1229015684amountLabel;
    }

    public function set amountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1229015684amountLabel;
        if (oldValue !== value)
        {
            this._1229015684amountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundIcon' moved to '_1427160775backgroundIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundIcon():mx.controls.Image
    {
        return this._1427160775backgroundIcon;
    }

    public function set backgroundIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1427160775backgroundIcon;
        if (oldValue !== value)
        {
            this._1427160775backgroundIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundIcon", oldValue, value));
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
	 * generated bindable wrapper for property favoriteIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'favoriteIcon' moved to '_525225013favoriteIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get favoriteIcon():mx.controls.Image
    {
        return this._525225013favoriteIcon;
    }

    public function set favoriteIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._525225013favoriteIcon;
        if (oldValue !== value)
        {
            this._525225013favoriteIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "favoriteIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property foregroundIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'foregroundIcon' moved to '_574701476foregroundIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get foregroundIcon():mx.controls.Image
    {
        return this._574701476foregroundIcon;
    }

    public function set foregroundIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._574701476foregroundIcon;
        if (oldValue !== value)
        {
            this._574701476foregroundIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foregroundIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():GUI.Components.Frame
    {
        return this._97692013frame;
    }

    public function set frame(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._97692013frame;
        if (oldValue !== value)
        {
            this._97692013frame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frame", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progress (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progress' moved to '_1001078227progress'
	 */

    [Bindable(event="propertyChange")]
    public function get progress():GUI.Components.ProgressBar
    {
        return this._1001078227progress;
    }

    public function set progress(value:GUI.Components.ProgressBar):void
    {
    	var oldValue:Object = this._1001078227progress;
        if (oldValue !== value)
        {
            this._1001078227progress = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progress", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property removeIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'removeIcon' moved to '_1098237725removeIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get removeIcon():GUI.Components.RemoveBuffButton
    {
        return this._1098237725removeIcon;
    }

    public function set removeIcon(value:GUI.Components.RemoveBuffButton):void
    {
    	var oldValue:Object = this._1098237725removeIcon;
        if (oldValue !== value)
        {
            this._1098237725removeIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "removeIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property starIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'starIcon' moved to '_1315519979starIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get starIcon():mx.controls.Image
    {
        return this._1315519979starIcon;
    }

    public function set starIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1315519979starIcon;
        if (oldValue !== value)
        {
            this._1315519979starIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "starIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unassignIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unassignIcon' moved to '_1148156575unassignIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get unassignIcon():GUI.Components.UnassignManeuverButton
    {
        return this._1148156575unassignIcon;
    }

    public function set unassignIcon(value:GUI.Components.UnassignManeuverButton):void
    {
    	var oldValue:Object = this._1148156575unassignIcon;
        if (oldValue !== value)
        {
            this._1148156575unassignIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unassignIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property index (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'index' moved to '_100346066index'
	 */

    [Bindable(event="propertyChange")]
    public function get index():int
    {
        return this._100346066index;
    }

    public function set index(value:int):void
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
