


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import com.bluebyte.tso.contentgenerator.view.ui.component.ContentGeneratorRewardFrame;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property frame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'frame' moved to '_97692013frame'
	 */

    [Bindable(event="propertyChange")]
    public function get frame():com.bluebyte.tso.contentgenerator.view.ui.component.ContentGeneratorRewardFrame
    {
        return this._97692013frame;
    }

    public function set frame(value:com.bluebyte.tso.contentgenerator.view.ui.component.ContentGeneratorRewardFrame):void
    {
    	var oldValue:Object = this._97692013frame;
        if (oldValue !== value)
        {
            this._97692013frame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "frame", oldValue, value));
        }
    }



}
