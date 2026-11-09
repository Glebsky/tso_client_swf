


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import mx.containers.VBox;
import mx.controls.Text;
import mx.containers.HBox;
import mx.controls.Label;
import GUI.Components.achievement.detail.AchievementIconViewComponent;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property backgroundCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundCanvas' moved to '_1233296422backgroundCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundCanvas():mx.containers.Canvas
    {
        return this._1233296422backgroundCanvas;
    }

    public function set backgroundCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1233296422backgroundCanvas;
        if (oldValue !== value)
        {
            this._1233296422backgroundCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bkCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bkCanvas' moved to '_1481462529bkCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get bkCanvas():mx.containers.Canvas
    {
        return this._1481462529bkCanvas;
    }

    public function set bkCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1481462529bkCanvas;
        if (oldValue !== value)
        {
            this._1481462529bkCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bkCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property descriptionLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descriptionLabel' moved to '_489039960descriptionLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get descriptionLabel():mx.controls.Text
    {
        return this._489039960descriptionLabel;
    }

    public function set descriptionLabel(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._489039960descriptionLabel;
        if (oldValue !== value)
        {
            this._489039960descriptionLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descriptionLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fbPostButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fbPostButton' moved to '_894115378fbPostButton'
	 */

    [Bindable(event="propertyChange")]
    public function get fbPostButton():mx.containers.Canvas
    {
        return this._894115378fbPostButton;
    }

    public function set fbPostButton(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._894115378fbPostButton;
        if (oldValue !== value)
        {
            this._894115378fbPostButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fbPostButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconBox' moved to '_1638746770iconBox'
	 */

    [Bindable(event="propertyChange")]
    public function get iconBox():GUI.Components.achievement.detail.AchievementIconViewComponent
    {
        return this._1638746770iconBox;
    }

    public function set iconBox(value:GUI.Components.achievement.detail.AchievementIconViewComponent):void
    {
    	var oldValue:Object = this._1638746770iconBox;
        if (oldValue !== value)
        {
            this._1638746770iconBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameLabel' moved to '_1215755049nameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get nameLabel():mx.controls.Text
    {
        return this._1215755049nameLabel;
    }

    public function set nameLabel(value:mx.controls.Text):void
    {
    	var oldValue:Object = this._1215755049nameLabel;
        if (oldValue !== value)
        {
            this._1215755049nameLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointsCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointsCanvas' moved to '_566052891pointsCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get pointsCanvas():mx.containers.Canvas
    {
        return this._566052891pointsCanvas;
    }

    public function set pointsCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._566052891pointsCanvas;
        if (oldValue !== value)
        {
            this._566052891pointsCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointsCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointsLabel' moved to '_1134938065pointsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get pointsLabel():mx.controls.Label
    {
        return this._1134938065pointsLabel;
    }

    public function set pointsLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1134938065pointsLabel;
        if (oldValue !== value)
        {
            this._1134938065pointsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardBox' moved to '_1162916892rewardBox'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardBox():mx.containers.HBox
    {
        return this._1162916892rewardBox;
    }

    public function set rewardBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1162916892rewardBox;
        if (oldValue !== value)
        {
            this._1162916892rewardBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardContainer' moved to '_48808466rewardContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardContainer():mx.containers.Canvas
    {
        return this._48808466rewardContainer;
    }

    public function set rewardContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._48808466rewardContainer;
        if (oldValue !== value)
        {
            this._48808466rewardContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardLabel' moved to '_880436485rewardLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardLabel():mx.controls.Label
    {
        return this._880436485rewardLabel;
    }

    public function set rewardLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._880436485rewardLabel;
        if (oldValue !== value)
        {
            this._880436485rewardLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardRow' moved to '_1162932267rewardRow'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardRow():mx.containers.HBox
    {
        return this._1162932267rewardRow;
    }

    public function set rewardRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1162932267rewardRow;
        if (oldValue !== value)
        {
            this._1162932267rewardRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardShell (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardShell' moved to '_887112769rewardShell'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardShell():mx.containers.Canvas
    {
        return this._887112769rewardShell;
    }

    public function set rewardShell(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._887112769rewardShell;
        if (oldValue !== value)
        {
            this._887112769rewardShell = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardShell", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerBox' moved to '_1363490035triggerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerBox():mx.containers.VBox
    {
        return this._1363490035triggerBox;
    }

    public function set triggerBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1363490035triggerBox;
        if (oldValue !== value)
        {
            this._1363490035triggerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerContainer' moved to '_757529175triggerContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerContainer():mx.containers.Canvas
    {
        return this._757529175triggerContainer;
    }

    public function set triggerContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._757529175triggerContainer;
        if (oldValue !== value)
        {
            this._757529175triggerContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerContainer", oldValue, value));
        }
    }



}
