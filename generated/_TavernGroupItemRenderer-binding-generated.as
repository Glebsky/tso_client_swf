


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.ItemRenderer.StarMenuItemRenderer;
import mx.controls.Button;
import GUI.Components.CustomTextInput;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property buyCoins (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyCoins' moved to '_1010116324buyCoins'
	 */

    [Bindable(event="propertyChange")]
    public function get buyCoins():GUI.Components.StandardButton
    {
        return this._1010116324buyCoins;
    }

    public function set buyCoins(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1010116324buyCoins;
        if (oldValue !== value)
        {
            this._1010116324buyCoins = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyCoins", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buyContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyContent' moved to '_54392045buyContent'
	 */

    [Bindable(event="propertyChange")]
    public function get buyContent():mx.containers.Canvas
    {
        return this._54392045buyContent;
    }

    public function set buyContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._54392045buyContent;
        if (oldValue !== value)
        {
            this._54392045buyContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buyGems (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyGems' moved to '_244619946buyGems'
	 */

    [Bindable(event="propertyChange")]
    public function get buyGems():GUI.Components.StandardButton
    {
        return this._244619946buyGems;
    }

    public function set buyGems(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._244619946buyGems;
        if (oldValue !== value)
        {
            this._244619946buyGems = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyGems", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buyLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buyLabel' moved to '_1002228722buyLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get buyLabel():mx.controls.Label
    {
        return this._1002228722buyLabel;
    }

    public function set buyLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1002228722buyLabel;
        if (oldValue !== value)
        {
            this._1002228722buyLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buyLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property countLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'countLabel' moved to '_1053257947countLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get countLabel():mx.controls.Label
    {
        return this._1053257947countLabel;
    }

    public function set countLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._1053257947countLabel;
        if (oldValue !== value)
        {
            this._1053257947countLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "countLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property editMarker (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editMarker' moved to '_1750384356editMarker'
	 */

    [Bindable(event="propertyChange")]
    public function get editMarker():mx.controls.Image
    {
        return this._1750384356editMarker;
    }

    public function set editMarker(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1750384356editMarker;
        if (oldValue !== value)
        {
            this._1750384356editMarker = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editMarker", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property groupContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'groupContent' moved to '_602102010groupContent'
	 */

    [Bindable(event="propertyChange")]
    public function get groupContent():mx.containers.Canvas
    {
        return this._602102010groupContent;
    }

    public function set groupContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._602102010groupContent;
        if (oldValue !== value)
        {
            this._602102010groupContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "groupContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property groupSpecialist (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'groupSpecialist' moved to '_175141136groupSpecialist'
	 */

    [Bindable(event="propertyChange")]
    public function get groupSpecialist():GUI.Components.ItemRenderer.StarMenuItemRenderer
    {
        return this._175141136groupSpecialist;
    }

    public function set groupSpecialist(value:GUI.Components.ItemRenderer.StarMenuItemRenderer):void
    {
    	var oldValue:Object = this._175141136groupSpecialist;
        if (oldValue !== value)
        {
            this._175141136groupSpecialist = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "groupSpecialist", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property memberIcon (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'memberIcon' moved to '_1341497805memberIcon'
	 */

    [Bindable(event="propertyChange")]
    public function get memberIcon():mx.controls.Image
    {
        return this._1341497805memberIcon;
    }

    public function set memberIcon(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1341497805memberIcon;
        if (oldValue !== value)
        {
            this._1341497805memberIcon = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "memberIcon", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameBackground' moved to '_1724237287nameBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get nameBackground():mx.containers.Canvas
    {
        return this._1724237287nameBackground;
    }

    public function set nameBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1724237287nameBackground;
        if (oldValue !== value)
        {
            this._1724237287nameBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameLabel' moved to '_1215755049nameLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get nameLabel():mx.controls.Label
    {
        return this._1215755049nameLabel;
    }

    public function set nameLabel(value:mx.controls.Label):void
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
	 * generated bindable wrapper for property renameButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'renameButton' moved to '_506502128renameButton'
	 */

    [Bindable(event="propertyChange")]
    public function get renameButton():mx.controls.Button
    {
        return this._506502128renameButton;
    }

    public function set renameButton(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._506502128renameButton;
        if (oldValue !== value)
        {
            this._506502128renameButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "renameButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property renameCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'renameCancel' moved to '_496538792renameCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get renameCancel():mx.controls.Button
    {
        return this._496538792renameCancel;
    }

    public function set renameCancel(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._496538792renameCancel;
        if (oldValue !== value)
        {
            this._496538792renameCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "renameCancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property renameInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'renameInput' moved to '_148633812renameInput'
	 */

    [Bindable(event="propertyChange")]
    public function get renameInput():GUI.Components.CustomTextInput
    {
        return this._148633812renameInput;
    }

    public function set renameInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._148633812renameInput;
        if (oldValue !== value)
        {
            this._148633812renameInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "renameInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property renameOk (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'renameOk' moved to '_497391174renameOk'
	 */

    [Bindable(event="propertyChange")]
    public function get renameOk():mx.controls.Button
    {
        return this._497391174renameOk;
    }

    public function set renameOk(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._497391174renameOk;
        if (oldValue !== value)
        {
            this._497391174renameOk = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "renameOk", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property statusLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'statusLabel' moved to '_909318622statusLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get statusLabel():mx.controls.Label
    {
        return this._909318622statusLabel;
    }

    public function set statusLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._909318622statusLabel;
        if (oldValue !== value)
        {
            this._909318622statusLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "statusLabel", oldValue, value));
        }
    }



}
