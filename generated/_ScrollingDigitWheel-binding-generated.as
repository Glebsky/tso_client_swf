


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import flash.media.*;
import flash.text.*;
import flash.external.*;
import flash.geom.*;
import flash.debugger.*;
import flash.html.script.*;
import mx.containers.HBox;
import flash.display.*;
import flash.xml.*;
import flash.ui.*;
import mx.binding.*;
import flash.utils.*;
import flash.html.*;
import com.bluebyte.tso.contentgenerator.view.ui.component.*;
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
	 * generated bindable wrapper for property wheelContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'wheelContainer' moved to '_412305254wheelContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get wheelContainer():mx.containers.HBox
    {
        return this._412305254wheelContainer;
    }

    public function set wheelContainer(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._412305254wheelContainer;
        if (oldValue !== value)
        {
            this._412305254wheelContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "wheelContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digitGap (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digitGap' moved to '_64720279digitGap'
	 */

    [Bindable(event="propertyChange")]
    public function get digitGap():int
    {
        return this._64720279digitGap;
    }

    public function set digitGap(value:int):void
    {
    	var oldValue:Object = this._64720279digitGap;
        if (oldValue !== value)
        {
            this._64720279digitGap = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digitGap", oldValue, value));
        }
    }



}
