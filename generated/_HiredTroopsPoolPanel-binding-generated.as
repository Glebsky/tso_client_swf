


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.CustomList;
import mx.controls.Image;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property backgroundLayout (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundLayout' moved to '_1491280376backgroundLayout'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundLayout():mx.containers.Canvas
    {
        return this._1491280376backgroundLayout;
    }

    public function set backgroundLayout(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1491280376backgroundLayout;
        if (oldValue !== value)
        {
            this._1491280376backgroundLayout = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundLayout", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundOrnamentalLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundOrnamentalLeft' moved to '_839433684backgroundOrnamentalLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundOrnamentalLeft():mx.controls.Image
    {
        return this._839433684backgroundOrnamentalLeft;
    }

    public function set backgroundOrnamentalLeft(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._839433684backgroundOrnamentalLeft;
        if (oldValue !== value)
        {
            this._839433684backgroundOrnamentalLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundOrnamentalLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundOrnamentalRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundOrnamentalRight' moved to '_258301423backgroundOrnamentalRight'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundOrnamentalRight():mx.controls.Image
    {
        return this._258301423backgroundOrnamentalRight;
    }

    public function set backgroundOrnamentalRight(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._258301423backgroundOrnamentalRight;
        if (oldValue !== value)
        {
            this._258301423backgroundOrnamentalRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundOrnamentalRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomBar' moved to '_1855408664bottomBar'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomBar():mx.containers.Canvas
    {
        return this._1855408664bottomBar;
    }

    public function set bottomBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1855408664bottomBar;
        if (oldValue !== value)
        {
            this._1855408664bottomBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bottomOrnamental (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bottomOrnamental' moved to '_1310946538bottomOrnamental'
	 */

    [Bindable(event="propertyChange")]
    public function get bottomOrnamental():mx.controls.Image
    {
        return this._1310946538bottomOrnamental;
    }

    public function set bottomOrnamental(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1310946538bottomOrnamental;
        if (oldValue !== value)
        {
            this._1310946538bottomOrnamental = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bottomOrnamental", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():mx.containers.Canvas
    {
        return this._1115058732headline;
    }

    public function set headline(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1115058732headline;
        if (oldValue !== value)
        {
            this._1115058732headline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headlineLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headlineLabel' moved to '_1501988224headlineLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get headlineLabel():GUI.Components.CustomLabel
    {
        return this._1501988224headlineLabel;
    }

    public function set headlineLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1501988224headlineLabel;
        if (oldValue !== value)
        {
            this._1501988224headlineLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "headlineLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property manageHiredUnitsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageHiredUnitsList' moved to '_406638434manageHiredUnitsList'
	 */

    [Bindable(event="propertyChange")]
    public function get manageHiredUnitsList():GUI.Components.CustomList
    {
        return this._406638434manageHiredUnitsList;
    }

    public function set manageHiredUnitsList(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._406638434manageHiredUnitsList;
        if (oldValue !== value)
        {
            this._406638434manageHiredUnitsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageHiredUnitsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topBar' moved to '_868071810topBar'
	 */

    [Bindable(event="propertyChange")]
    public function get topBar():mx.containers.Canvas
    {
        return this._868071810topBar;
    }

    public function set topBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._868071810topBar;
        if (oldValue !== value)
        {
            this._868071810topBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topOrnamental (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topOrnamental' moved to '_1683500948topOrnamental'
	 */

    [Bindable(event="propertyChange")]
    public function get topOrnamental():mx.controls.Image
    {
        return this._1683500948topOrnamental;
    }

    public function set topOrnamental(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1683500948topOrnamental;
        if (oldValue !== value)
        {
            this._1683500948topOrnamental = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topOrnamental", oldValue, value));
        }
    }



}
