


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.effects.Parallel;
import mx.effects.AnimateProperty;
import mx.states.SetProperty;
import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.states.State;
import mx.states.Transition;
import GUI.Components.TSOImage;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property backgroundImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundImage' moved to '_1292595405backgroundImage'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundImage():GUI.Components.TSOImage
    {
        return this._1292595405backgroundImage;
    }

    public function set backgroundImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1292595405backgroundImage;
        if (oldValue !== value)
        {
            this._1292595405backgroundImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredAnimateProperty1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredAnimateProperty1' moved to '_991200903configuredAnimateProperty1'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredAnimateProperty1():mx.effects.AnimateProperty
    {
        return this._991200903configuredAnimateProperty1;
    }

    public function set configuredAnimateProperty1(value:mx.effects.AnimateProperty):void
    {
    	var oldValue:Object = this._991200903configuredAnimateProperty1;
        if (oldValue !== value)
        {
            this._991200903configuredAnimateProperty1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredAnimateProperty1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredAnimateProperty2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredAnimateProperty2' moved to '_991200902configuredAnimateProperty2'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredAnimateProperty2():mx.effects.AnimateProperty
    {
        return this._991200902configuredAnimateProperty2;
    }

    public function set configuredAnimateProperty2(value:mx.effects.AnimateProperty):void
    {
    	var oldValue:Object = this._991200902configuredAnimateProperty2;
        if (oldValue !== value)
        {
            this._991200902configuredAnimateProperty2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredAnimateProperty2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredAnimateProperty3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredAnimateProperty3' moved to '_991200901configuredAnimateProperty3'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredAnimateProperty3():mx.effects.AnimateProperty
    {
        return this._991200901configuredAnimateProperty3;
    }

    public function set configuredAnimateProperty3(value:mx.effects.AnimateProperty):void
    {
    	var oldValue:Object = this._991200901configuredAnimateProperty3;
        if (oldValue !== value)
        {
            this._991200901configuredAnimateProperty3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredAnimateProperty3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentContainer' moved to '_1707945992contentContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get contentContainer():mx.containers.Canvas
    {
        return this._1707945992contentContainer;
    }

    public function set contentContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1707945992contentContainer;
        if (oldValue !== value)
        {
            this._1707945992contentContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentContainerXOverride2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentContainerXOverride2' moved to '_372516470contentContainerXOverride2'
	 */

    [Bindable(event="propertyChange")]
    public function get contentContainerXOverride2():mx.states.SetProperty
    {
        return this._372516470contentContainerXOverride2;
    }

    public function set contentContainerXOverride2(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._372516470contentContainerXOverride2;
        if (oldValue !== value)
        {
            this._372516470contentContainerXOverride2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentContainerXOverride2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentContainerXOverride4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentContainerXOverride4' moved to '_372516472contentContainerXOverride4'
	 */

    [Bindable(event="propertyChange")]
    public function get contentContainerXOverride4():mx.states.SetProperty
    {
        return this._372516472contentContainerXOverride4;
    }

    public function set contentContainerXOverride4(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._372516472contentContainerXOverride4;
        if (oldValue !== value)
        {
            this._372516472contentContainerXOverride4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentContainerXOverride4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentContainerXOverride6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentContainerXOverride6' moved to '_372516474contentContainerXOverride6'
	 */

    [Bindable(event="propertyChange")]
    public function get contentContainerXOverride6():mx.states.SetProperty
    {
        return this._372516474contentContainerXOverride6;
    }

    public function set contentContainerXOverride6(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._372516474contentContainerXOverride6;
        if (oldValue !== value)
        {
            this._372516474contentContainerXOverride6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentContainerXOverride6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconImage' moved to '_1410965406iconImage'
	 */

    [Bindable(event="propertyChange")]
    public function get iconImage():GUI.Components.TSOImage
    {
        return this._1410965406iconImage;
    }

    public function set iconImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1410965406iconImage;
        if (oldValue !== value)
        {
            this._1410965406iconImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblText' moved to '_25849853lblText'
	 */

    [Bindable(event="propertyChange")]
    public function get lblText():GUI.Components.CustomLabel
    {
        return this._25849853lblText;
    }

    public function set lblText(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._25849853lblText;
        if (oldValue !== value)
        {
            this._25849853lblText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblTextVisibleOverride1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblTextVisibleOverride1' moved to '_1306942390lblTextVisibleOverride1'
	 */

    [Bindable(event="propertyChange")]
    public function get lblTextVisibleOverride1():mx.states.SetProperty
    {
        return this._1306942390lblTextVisibleOverride1;
    }

    public function set lblTextVisibleOverride1(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1306942390lblTextVisibleOverride1;
        if (oldValue !== value)
        {
            this._1306942390lblTextVisibleOverride1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblTextVisibleOverride1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblTextVisibleOverride3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblTextVisibleOverride3' moved to '_1306942392lblTextVisibleOverride3'
	 */

    [Bindable(event="propertyChange")]
    public function get lblTextVisibleOverride3():mx.states.SetProperty
    {
        return this._1306942392lblTextVisibleOverride3;
    }

    public function set lblTextVisibleOverride3(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1306942392lblTextVisibleOverride3;
        if (oldValue !== value)
        {
            this._1306942392lblTextVisibleOverride3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblTextVisibleOverride3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblTextVisibleOverride5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblTextVisibleOverride5' moved to '_1306942394lblTextVisibleOverride5'
	 */

    [Bindable(event="propertyChange")]
    public function get lblTextVisibleOverride5():mx.states.SetProperty
    {
        return this._1306942394lblTextVisibleOverride5;
    }

    public function set lblTextVisibleOverride5(value:mx.states.SetProperty):void
    {
    	var oldValue:Object = this._1306942394lblTextVisibleOverride5;
        if (oldValue !== value)
        {
            this._1306942394lblTextVisibleOverride5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lblTextVisibleOverride5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewParallel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewParallel1' moved to '_1350935013viewParallel1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewParallel1():mx.effects.Parallel
    {
        return this._1350935013viewParallel1;
    }

    public function set viewParallel1(value:mx.effects.Parallel):void
    {
    	var oldValue:Object = this._1350935013viewParallel1;
        if (oldValue !== value)
        {
            this._1350935013viewParallel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewParallel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewParallel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewParallel2' moved to '_1350935014viewParallel2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewParallel2():mx.effects.Parallel
    {
        return this._1350935014viewParallel2;
    }

    public function set viewParallel2(value:mx.effects.Parallel):void
    {
    	var oldValue:Object = this._1350935014viewParallel2;
        if (oldValue !== value)
        {
            this._1350935014viewParallel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewParallel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewParallel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewParallel3' moved to '_1350935015viewParallel3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewParallel3():mx.effects.Parallel
    {
        return this._1350935015viewParallel3;
    }

    public function set viewParallel3(value:mx.effects.Parallel):void
    {
    	var oldValue:Object = this._1350935015viewParallel3;
        if (oldValue !== value)
        {
            this._1350935015viewParallel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewParallel3", oldValue, value));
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
	 * generated bindable wrapper for property viewTransition1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewTransition1' moved to '_1375993449viewTransition1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewTransition1():mx.states.Transition
    {
        return this._1375993449viewTransition1;
    }

    public function set viewTransition1(value:mx.states.Transition):void
    {
    	var oldValue:Object = this._1375993449viewTransition1;
        if (oldValue !== value)
        {
            this._1375993449viewTransition1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewTransition1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewTransition2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewTransition2' moved to '_1375993448viewTransition2'
	 */

    [Bindable(event="propertyChange")]
    public function get viewTransition2():mx.states.Transition
    {
        return this._1375993448viewTransition2;
    }

    public function set viewTransition2(value:mx.states.Transition):void
    {
    	var oldValue:Object = this._1375993448viewTransition2;
        if (oldValue !== value)
        {
            this._1375993448viewTransition2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewTransition2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property viewTransition3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewTransition3' moved to '_1375993447viewTransition3'
	 */

    [Bindable(event="propertyChange")]
    public function get viewTransition3():mx.states.Transition
    {
        return this._1375993447viewTransition3;
    }

    public function set viewTransition3(value:mx.states.Transition):void
    {
    	var oldValue:Object = this._1375993447viewTransition3;
        if (oldValue !== value)
        {
            this._1375993447viewTransition3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewTransition3", oldValue, value));
        }
    }



}
