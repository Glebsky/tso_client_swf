


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.states.SetProperty;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.states.State;
import mx.states.SetStyle;
import GUI.Components.TSOImage;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():mx.containers.Canvas
    {
        return this._97692013frame;
    }

    public function set frame(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property frameBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frameBackground' moved to '_300042629frameBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get frameBackground():mx.containers.Canvas
    {
        return this._300042629frameBackground;
    }

    public function set frameBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._300042629frameBackground;
        if (oldValue !== value)
        {
            this._300042629frameBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frameBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frameBackgroundBackgroundImageOverride1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frameBackgroundBackgroundImageOverride1' moved to '_994016563frameBackgroundBackgroundImageOverride1'
	 */

    [Bindable(event="propertyChange")]
    public function get frameBackgroundBackgroundImageOverride1():mx.states.SetStyle
    {
        return this._994016563frameBackgroundBackgroundImageOverride1;
    }

    public function set frameBackgroundBackgroundImageOverride1(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._994016563frameBackgroundBackgroundImageOverride1;
        if (oldValue !== value)
        {
            this._994016563frameBackgroundBackgroundImageOverride1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frameBackgroundBackgroundImageOverride1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property frameBackgroundBackgroundImageOverride2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frameBackgroundBackgroundImageOverride2' moved to '_994016564frameBackgroundBackgroundImageOverride2'
	 */

    [Bindable(event="propertyChange")]
    public function get frameBackgroundBackgroundImageOverride2():mx.states.SetStyle
    {
        return this._994016564frameBackgroundBackgroundImageOverride2;
    }

    public function set frameBackgroundBackgroundImageOverride2(value:mx.states.SetStyle):void
    {
    	var oldValue:Object = this._994016564frameBackgroundBackgroundImageOverride2;
        if (oldValue !== value)
        {
            this._994016564frameBackgroundBackgroundImageOverride2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frameBackgroundBackgroundImageOverride2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property levelLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'levelLabel' moved to '_188974544levelLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get levelLabel():GUI.Components.CustomLabel
    {
        return this._188974544levelLabel;
    }

    public function set levelLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._188974544levelLabel;
        if (oldValue !== value)
        {
            this._188974544levelLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "levelLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIcon' moved to '_384713305resourceIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIcon():GUI.Components.TSOImage
    {
        return this._384713305resourceIcon;
    }

    public function set resourceIcon(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._384713305resourceIcon;
        if (oldValue !== value)
        {
            this._384713305resourceIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rollOverCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rollOverCanvas' moved to '_881699927rollOverCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get rollOverCanvas():mx.containers.Canvas
    {
        return this._881699927rollOverCanvas;
    }

    public function set rollOverCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._881699927rollOverCanvas;
        if (oldValue !== value)
        {
            this._881699927rollOverCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rollOverCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tickImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tickImage' moved to '_97197634tickImage'
	 */

    [Bindable(event="propertyChange")]
    public function get tickImage():GUI.Components.TSOImage
    {
        return this._97197634tickImage;
    }

    public function set tickImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._97197634tickImage;
        if (oldValue !== value)
        {
            this._97197634tickImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tickImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tickImageVisibleOverride1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tickImageVisibleOverride1' moved to '_1762076815tickImageVisibleOverride1'
	 */

    [Bindable(event="propertyChange")]
    public function get tickImageVisibleOverride1():mx.states.SetProperty
    {
        return this._1762076815tickImageVisibleOverride1;
    }

    public function set tickImageVisibleOverride1(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1762076815tickImageVisibleOverride1;
        if (oldValue !== value)
        {
            this._1762076815tickImageVisibleOverride1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tickImageVisibleOverride1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tickImageVisibleOverride2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tickImageVisibleOverride2' moved to '_1762076814tickImageVisibleOverride2'
	 */

    [Bindable(event="propertyChange")]
    public function get tickImageVisibleOverride2():mx.states.SetProperty
    {
        return this._1762076814tickImageVisibleOverride2;
    }

    public function set tickImageVisibleOverride2(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1762076814tickImageVisibleOverride2;
        if (oldValue !== value)
        {
            this._1762076814tickImageVisibleOverride2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tickImageVisibleOverride2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tickImageVisibleOverride3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tickImageVisibleOverride3' moved to '_1762076813tickImageVisibleOverride3'
	 */

    [Bindable(event="propertyChange")]
    public function get tickImageVisibleOverride3():mx.states.SetProperty
    {
        return this._1762076813tickImageVisibleOverride3;
    }

    public function set tickImageVisibleOverride3(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1762076813tickImageVisibleOverride3;
        if (oldValue !== value)
        {
            this._1762076813tickImageVisibleOverride3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tickImageVisibleOverride3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tickImageVisibleOverride4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tickImageVisibleOverride4' moved to '_1762076812tickImageVisibleOverride4'
	 */

    [Bindable(event="propertyChange")]
    public function get tickImageVisibleOverride4():mx.states.SetProperty
    {
        return this._1762076812tickImageVisibleOverride4;
    }

    public function set tickImageVisibleOverride4(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1762076812tickImageVisibleOverride4;
        if (oldValue !== value)
        {
            this._1762076812tickImageVisibleOverride4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tickImageVisibleOverride4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tickImageVisibleOverride5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tickImageVisibleOverride5' moved to '_1762076811tickImageVisibleOverride5'
	 */

    [Bindable(event="propertyChange")]
    public function get tickImageVisibleOverride5():mx.states.SetProperty
    {
        return this._1762076811tickImageVisibleOverride5;
    }

    public function set tickImageVisibleOverride5(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1762076811tickImageVisibleOverride5;
        if (oldValue !== value)
        {
            this._1762076811tickImageVisibleOverride5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tickImageVisibleOverride5", oldValue, value));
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
	 * generated bindable wrapper for property viewState2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState2' moved to '_1862622010viewState2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState2():mx.states.State
    {
        return this._1862622010viewState2;
    }

    public function set viewState2(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622010viewState2;
        if (oldValue !== value)
        {
            this._1862622010viewState2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState3' moved to '_1862622009viewState3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState3():mx.states.State
    {
        return this._1862622009viewState3;
    }

    public function set viewState3(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622009viewState3;
        if (oldValue !== value)
        {
            this._1862622009viewState3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState4' moved to '_1862622008viewState4'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState4():mx.states.State
    {
        return this._1862622008viewState4;
    }

    public function set viewState4(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622008viewState4;
        if (oldValue !== value)
        {
            this._1862622008viewState4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewState5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewState5' moved to '_1862622007viewState5'
	 */

    [Bindable(event="propertyChange")]
    public function get viewState5():mx.states.State
    {
        return this._1862622007viewState5;
    }

    public function set viewState5(value:mx.states.State):void
    {
    	var oldValue:Object = this._1862622007viewState5;
        if (oldValue !== value)
        {
            this._1862622007viewState5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewState5", oldValue, value));
        }
    }



}
