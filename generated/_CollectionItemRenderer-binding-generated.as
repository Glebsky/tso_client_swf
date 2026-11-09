


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.controls.Label;
import GUI.Components.CollectionTileList;
import GUI.Components.ButtonWihtoutKeyboard;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property btnCreateCollection (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCreateCollection' moved to '_1226484534btnCreateCollection'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCreateCollection():GUI.Components.ButtonWihtoutKeyboard
    {
        return this._1226484534btnCreateCollection;
    }

    public function set btnCreateCollection(value:GUI.Components.ButtonWihtoutKeyboard):void
    {
    	var oldValue:Object = this._1226484534btnCreateCollection;
        if (oldValue !== value)
        {
            this._1226484534btnCreateCollection = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCreateCollection", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectionName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectionName' moved to '_310779465collectionName'
	 */

    [Bindable(event="propertyChange")]
    public function get collectionName():mx.controls.Label
    {
        return this._310779465collectionName;
    }

    public function set collectionName(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._310779465collectionName;
        if (oldValue !== value)
        {
            this._310779465collectionName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectionName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredCanvas2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredCanvas2' moved to '_217484868configuredCanvas2'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredCanvas2():mx.containers.Canvas
    {
        return this._217484868configuredCanvas2;
    }

    public function set configuredCanvas2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._217484868configuredCanvas2;
        if (oldValue !== value)
        {
            this._217484868configuredCanvas2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredCanvas2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property configuredCanvas3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'configuredCanvas3' moved to '_217484867configuredCanvas3'
	 */

    [Bindable(event="propertyChange")]
    public function get configuredCanvas3():mx.containers.Canvas
    {
        return this._217484867configuredCanvas3;
    }

    public function set configuredCanvas3(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._217484867configuredCanvas3;
        if (oldValue !== value)
        {
            this._217484867configuredCanvas3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "configuredCanvas3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property createCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'createCanvas' moved to '_1060066676createCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get createCanvas():mx.containers.Canvas
    {
        return this._1060066676createCanvas;
    }

    public function set createCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1060066676createCanvas;
        if (oldValue !== value)
        {
            this._1060066676createCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "createCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property outputIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'outputIcon' moved to '_1274191590outputIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get outputIcon():mx.controls.Image
    {
        return this._1274191590outputIcon;
    }

    public function set outputIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1274191590outputIcon;
        if (oldValue !== value)
        {
            this._1274191590outputIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "outputIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceList' moved to '_384618036resourceList'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceList():GUI.Components.CollectionTileList
    {
        return this._384618036resourceList;
    }

    public function set resourceList(value:GUI.Components.CollectionTileList):void
    {
    	var oldValue:Object = this._384618036resourceList;
        if (oldValue !== value)
        {
            this._384618036resourceList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property smallGemIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'smallGemIcon' moved to '_674602337smallGemIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get smallGemIcon():mx.controls.Image
    {
        return this._674602337smallGemIcon;
    }

    public function set smallGemIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._674602337smallGemIcon;
        if (oldValue !== value)
        {
            this._674602337smallGemIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "smallGemIcon", oldValue, value));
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
	 * generated bindable wrapper for property viewClassFactory1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'viewClassFactory1' moved to '_1262538918viewClassFactory1'
	 */

    [Bindable(event="propertyChange")]
    public function get viewClassFactory1():mx.core.ClassFactory
    {
        return this._1262538918viewClassFactory1;
    }

    public function set viewClassFactory1(value:mx.core.ClassFactory):void
    {
    	var oldValue:Object = this._1262538918viewClassFactory1;
        if (oldValue !== value)
        {
            this._1262538918viewClassFactory1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "viewClassFactory1", oldValue, value));
        }
    }



}
