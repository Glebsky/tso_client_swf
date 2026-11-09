


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.VBox;
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property CampaignLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'CampaignLabel' moved to '_1847125924CampaignLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get CampaignLabel():GUI.Components.CustomText
    {
        return this._1847125924CampaignLabel;
    }

    public function set CampaignLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1847125924CampaignLabel;
        if (oldValue !== value)
        {
            this._1847125924CampaignLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "CampaignLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property CampaignText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'CampaignText' moved to '_336922237CampaignText'
	 */

    [Bindable(event="propertyChange")]
    public function get CampaignText():GUI.Components.CustomText
    {
        return this._336922237CampaignText;
    }

    public function set CampaignText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._336922237CampaignText;
        if (oldValue !== value)
        {
            this._336922237CampaignText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "CampaignText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ThemeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ThemeLabel' moved to '_1770378549ThemeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get ThemeLabel():GUI.Components.CustomText
    {
        return this._1770378549ThemeLabel;
    }

    public function set ThemeLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1770378549ThemeLabel;
        if (oldValue !== value)
        {
            this._1770378549ThemeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ThemeLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ThemeText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ThemeText' moved to '_2021343862ThemeText'
	 */

    [Bindable(event="propertyChange")]
    public function get ThemeText():GUI.Components.CustomText
    {
        return this._2021343862ThemeText;
    }

    public function set ThemeText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2021343862ThemeText;
        if (oldValue !== value)
        {
            this._2021343862ThemeText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ThemeText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property campaignRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'campaignRow' moved to '_2083776170campaignRow'
	 */

    [Bindable(event="propertyChange")]
    public function get campaignRow():mx.containers.HBox
    {
        return this._2083776170campaignRow;
    }

    public function set campaignRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2083776170campaignRow;
        if (oldValue !== value)
        {
            this._2083776170campaignRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "campaignRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBox' moved to '_264524434contentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBox():mx.containers.VBox
    {
        return this._264524434contentBox;
    }

    public function set contentBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._264524434contentBox;
        if (oldValue !== value)
        {
            this._264524434contentBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "contentBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property difficultyLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'difficultyLabel' moved to '_1035127815difficultyLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get difficultyLabel():GUI.Components.CustomText
    {
        return this._1035127815difficultyLabel;
    }

    public function set difficultyLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1035127815difficultyLabel;
        if (oldValue !== value)
        {
            this._1035127815difficultyLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difficultyLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property difficultyRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'difficultyRow' moved to '_474813409difficultyRow'
	 */

    [Bindable(event="propertyChange")]
    public function get difficultyRow():mx.containers.HBox
    {
        return this._474813409difficultyRow;
    }

    public function set difficultyRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._474813409difficultyRow;
        if (oldValue !== value)
        {
            this._474813409difficultyRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difficultyRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property difficultyText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'difficultyText' moved to '_1834263672difficultyText'
	 */

    [Bindable(event="propertyChange")]
    public function get difficultyText():GUI.Components.CustomText
    {
        return this._1834263672difficultyText;
    }

    public function set difficultyText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1834263672difficultyText;
        if (oldValue !== value)
        {
            this._1834263672difficultyText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difficultyText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property eliteUnitsLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'eliteUnitsLabel' moved to '_106202184eliteUnitsLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get eliteUnitsLabel():GUI.Components.CustomText
    {
        return this._106202184eliteUnitsLabel;
    }

    public function set eliteUnitsLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._106202184eliteUnitsLabel;
        if (oldValue !== value)
        {
            this._106202184eliteUnitsLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "eliteUnitsLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property lblText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'lblText' moved to '_25849853lblText'
	 */

    [Bindable(event="propertyChange")]
    public function get lblText():mx.controls.Label
    {
        return this._25849853lblText;
    }

    public function set lblText(value:mx.controls.Label):void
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
	 * generated bindable wrapper for property playersLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playersLabel' moved to '_626461794playersLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get playersLabel():GUI.Components.CustomText
    {
        return this._626461794playersLabel;
    }

    public function set playersLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._626461794playersLabel;
        if (oldValue !== value)
        {
            this._626461794playersLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playersLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playersRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playersRow' moved to '_2096745160playersRow'
	 */

    [Bindable(event="propertyChange")]
    public function get playersRow():mx.containers.HBox
    {
        return this._2096745160playersRow;
    }

    public function set playersRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2096745160playersRow;
        if (oldValue !== value)
        {
            this._2096745160playersRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playersRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playersText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playersText' moved to '_574640639playersText'
	 */

    [Bindable(event="propertyChange")]
    public function get playersText():GUI.Components.CustomText
    {
        return this._574640639playersText;
    }

    public function set playersText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._574640639playersText;
        if (oldValue !== value)
        {
            this._574640639playersText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playersText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property refundLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'refundLabel' moved to '_1511155108refundLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get refundLabel():GUI.Components.CustomText
    {
        return this._1511155108refundLabel;
    }

    public function set refundLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1511155108refundLabel;
        if (oldValue !== value)
        {
            this._1511155108refundLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "refundLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property themeRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'themeRow' moved to '_1108937553themeRow'
	 */

    [Bindable(event="propertyChange")]
    public function get themeRow():mx.containers.HBox
    {
        return this._1108937553themeRow;
    }

    public function set themeRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1108937553themeRow;
        if (oldValue !== value)
        {
            this._1108937553themeRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "themeRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeLimitLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeLimitLabel' moved to '_1050096294timeLimitLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get timeLimitLabel():GUI.Components.CustomText
    {
        return this._1050096294timeLimitLabel;
    }

    public function set timeLimitLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1050096294timeLimitLabel;
        if (oldValue !== value)
        {
            this._1050096294timeLimitLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeLimitLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeLimitRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeLimitRow' moved to '_1507242508timeLimitRow'
	 */

    [Bindable(event="propertyChange")]
    public function get timeLimitRow():mx.containers.HBox
    {
        return this._1507242508timeLimitRow;
    }

    public function set timeLimitRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1507242508timeLimitRow;
        if (oldValue !== value)
        {
            this._1507242508timeLimitRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeLimitRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeLimitText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeLimitText' moved to '_520072389timeLimitText'
	 */

    [Bindable(event="propertyChange")]
    public function get timeLimitText():GUI.Components.CustomText
    {
        return this._520072389timeLimitText;
    }

    public function set timeLimitText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._520072389timeLimitText;
        if (oldValue !== value)
        {
            this._520072389timeLimitText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeLimitText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property typeLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'typeLabel' moved to '_501248986typeLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get typeLabel():GUI.Components.CustomText
    {
        return this._501248986typeLabel;
    }

    public function set typeLabel(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._501248986typeLabel;
        if (oldValue !== value)
        {
            this._501248986typeLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "typeLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property typeRow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'typeRow' moved to '_853102528typeRow'
	 */

    [Bindable(event="propertyChange")]
    public function get typeRow():mx.containers.HBox
    {
        return this._853102528typeRow;
    }

    public function set typeRow(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._853102528typeRow;
        if (oldValue !== value)
        {
            this._853102528typeRow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "typeRow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property typeText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'typeText' moved to '_676324473typeText'
	 */

    [Bindable(event="propertyChange")]
    public function get typeText():GUI.Components.CustomText
    {
        return this._676324473typeText;
    }

    public function set typeText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._676324473typeText;
        if (oldValue !== value)
        {
            this._676324473typeText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "typeText", oldValue, value));
        }
    }



}
