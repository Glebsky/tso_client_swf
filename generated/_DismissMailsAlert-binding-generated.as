


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import mx.controls.Image;
import mx.containers.Box;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.StandardCheckBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buttonsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsList' moved to '_1742128193buttonsList'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsList():mx.containers.HBox
    {
        return this._1742128193buttonsList;
    }

    public function set buttonsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1742128193buttonsList;
        if (oldValue !== value)
        {
            this._1742128193buttonsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property checkRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'checkRow' moved to '_1536876466checkRow'
	 */

    [Bindable(event="propertyChange")]
    public function get checkRow():mx.containers.HBox
    {
        return this._1536876466checkRow;
    }

    public function set checkRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1536876466checkRow;
        if (oldValue !== value)
        {
            this._1536876466checkRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "checkRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chkStarMenu (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chkStarMenu' moved to '_489092503chkStarMenu'
	 */

    [Bindable(event="propertyChange")]
    public function get chkStarMenu():GUI.Components.StandardCheckBox
    {
        return this._489092503chkStarMenu;
    }

    public function set chkStarMenu(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._489092503chkStarMenu;
        if (oldValue !== value)
        {
            this._489092503chkStarMenu = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chkStarMenu", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property chkStorage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'chkStorage' moved to '_305820405chkStorage'
	 */

    [Bindable(event="propertyChange")]
    public function get chkStorage():GUI.Components.StandardCheckBox
    {
        return this._305820405chkStorage;
    }

    public function set chkStorage(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._305820405chkStorage;
        if (oldValue !== value)
        {
            this._305820405chkStorage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "chkStorage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collectIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collectIcon' moved to '_1852927171collectIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get collectIcon():mx.controls.Image
    {
        return this._1852927171collectIcon;
    }

    public function set collectIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1852927171collectIcon;
        if (oldValue !== value)
        {
            this._1852927171collectIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collectIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.VBox
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._951530617content;
        if (oldValue !== value)
        {
            this._951530617content = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "content", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property deleteIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'deleteIcon' moved to '_1764255940deleteIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get deleteIcon():mx.controls.Image
    {
        return this._1764255940deleteIcon;
    }

    public function set deleteIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1764255940deleteIcon;
        if (oldValue !== value)
        {
            this._1764255940deleteIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "deleteIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property grpCollectable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'grpCollectable' moved to '_1177769823grpCollectable'
	 */

    [Bindable(event="propertyChange")]
    public function get grpCollectable():mx.containers.Canvas
    {
        return this._1177769823grpCollectable;
    }

    public function set grpCollectable(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1177769823grpCollectable;
        if (oldValue !== value)
        {
            this._1177769823grpCollectable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "grpCollectable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property grpDeletable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'grpDeletable' moved to '_1467907345grpDeletable'
	 */

    [Bindable(event="propertyChange")]
    public function get grpDeletable():mx.containers.Canvas
    {
        return this._1467907345grpDeletable;
    }

    public function set grpDeletable(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1467907345grpDeletable;
        if (oldValue !== value)
        {
            this._1467907345grpDeletable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "grpDeletable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property grpNotDismissable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'grpNotDismissable' moved to '_30959190grpNotDismissable'
	 */

    [Bindable(event="propertyChange")]
    public function get grpNotDismissable():mx.containers.Canvas
    {
        return this._30959190grpNotDismissable;
    }

    public function set grpNotDismissable(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._30959190grpNotDismissable;
        if (oldValue !== value)
        {
            this._30959190grpNotDismissable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "grpNotDismissable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property paymentOrnament (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'paymentOrnament' moved to '_715594074paymentOrnament'
	 */

    [Bindable(event="propertyChange")]
    public function get paymentOrnament():mx.controls.Image
    {
        return this._715594074paymentOrnament;
    }

    public function set paymentOrnament(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._715594074paymentOrnament;
        if (oldValue !== value)
        {
            this._715594074paymentOrnament = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "paymentOrnament", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property repeatIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'repeatIcon' moved to '_1159239860repeatIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get repeatIcon():mx.controls.Image
    {
        return this._1159239860repeatIcon;
    }

    public function set repeatIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1159239860repeatIcon;
        if (oldValue !== value)
        {
            this._1159239860repeatIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "repeatIcon", oldValue, value));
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
	 * generated bindable wrapper for property storageIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'storageIcon' moved to '_525910636storageIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get storageIcon():mx.controls.Image
    {
        return this._525910636storageIcon;
    }

    public function set storageIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._525910636storageIcon;
        if (oldValue !== value)
        {
            this._525910636storageIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "storageIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleBox' moved to '_1870027693titleBox'
	 */

    [Bindable(event="propertyChange")]
    public function get titleBox():mx.containers.Box
    {
        return this._1870027693titleBox;
    }

    public function set titleBox(value:mx.containers.Box):void
    {
    	var oldValue:Object = this._1870027693titleBox;
        if (oldValue !== value)
        {
            this._1870027693titleBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property titleLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'titleLabel' moved to '_1791483012titleLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get titleLabel():GUI.Components.CustomLabel
    {
        return this._1791483012titleLabel;
    }

    public function set titleLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1791483012titleLabel;
        if (oldValue !== value)
        {
            this._1791483012titleLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "titleLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property txtCollectable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'txtCollectable' moved to '_1951355124txtCollectable'
	 */

    [Bindable(event="propertyChange")]
    public function get txtCollectable():GUI.Components.CustomText
    {
        return this._1951355124txtCollectable;
    }

    public function set txtCollectable(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1951355124txtCollectable;
        if (oldValue !== value)
        {
            this._1951355124txtCollectable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "txtCollectable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property txtDeletable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'txtDeletable' moved to '_1527307716txtDeletable'
	 */

    [Bindable(event="propertyChange")]
    public function get txtDeletable():GUI.Components.CustomText
    {
        return this._1527307716txtDeletable;
    }

    public function set txtDeletable(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1527307716txtDeletable;
        if (oldValue !== value)
        {
            this._1527307716txtDeletable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "txtDeletable", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property txtNotDismissable (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'txtNotDismissable' moved to '_883849055txtNotDismissable'
	 */

    [Bindable(event="propertyChange")]
    public function get txtNotDismissable():GUI.Components.CustomText
    {
        return this._883849055txtNotDismissable;
    }

    public function set txtNotDismissable(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._883849055txtNotDismissable;
        if (oldValue !== value)
        {
            this._883849055txtNotDismissable = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "txtNotDismissable", oldValue, value));
        }
    }



}
