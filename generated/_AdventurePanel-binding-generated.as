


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
import GUI.Components.CustomText;
import mx.containers.HBox;
import mx.controls.Label;
import GUI.Components.StandardCheckBox;
import GUI.Components.AdventureDifficultyIndicator;
import GUI.Components.CustomLabel;
import GUI.Components.HealthBar;
import GUI.Components.CloseButton;
import GUI.Components.PvPTierIndicator;
import GUI.Components.TSOImage;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.ReversableHBox;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _AdventurePanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_AdventurePanel_CustomLabel1' moved to '_525110362_AdventurePanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _AdventurePanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._525110362_AdventurePanel_CustomLabel1;
    }

    public function set _AdventurePanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._525110362_AdventurePanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._525110362_AdventurePanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_AdventurePanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _AdventurePanel_CustomLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_AdventurePanel_CustomLabel3' moved to '_525110364_AdventurePanel_CustomLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _AdventurePanel_CustomLabel3():GUI.Components.CustomLabel
    {
        return this._525110364_AdventurePanel_CustomLabel3;
    }

    public function set _AdventurePanel_CustomLabel3(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._525110364_AdventurePanel_CustomLabel3;
        if (oldValue !== value)
        {
            this._525110364_AdventurePanel_CustomLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_AdventurePanel_CustomLabel3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _AdventurePanel_CustomLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_AdventurePanel_CustomLabel4' moved to '_525110365_AdventurePanel_CustomLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get _AdventurePanel_CustomLabel4():GUI.Components.CustomLabel
    {
        return this._525110365_AdventurePanel_CustomLabel4;
    }

    public function set _AdventurePanel_CustomLabel4(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._525110365_AdventurePanel_CustomLabel4;
        if (oldValue !== value)
        {
            this._525110365_AdventurePanel_CustomLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_AdventurePanel_CustomLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _AdventurePanel_CustomLabel6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_AdventurePanel_CustomLabel6' moved to '_525110367_AdventurePanel_CustomLabel6'
	 */

    [Bindable(event="propertyChange")]
    public function get _AdventurePanel_CustomLabel6():GUI.Components.CustomLabel
    {
        return this._525110367_AdventurePanel_CustomLabel6;
    }

    public function set _AdventurePanel_CustomLabel6(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._525110367_AdventurePanel_CustomLabel6;
        if (oldValue !== value)
        {
            this._525110367_AdventurePanel_CustomLabel6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_AdventurePanel_CustomLabel6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _AdventurePanel_Label1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_AdventurePanel_Label1' moved to '_688490871_AdventurePanel_Label1'
	 */

    [Bindable(event="propertyChange")]
    public function get _AdventurePanel_Label1():mx.controls.Label
    {
        return this._688490871_AdventurePanel_Label1;
    }

    public function set _AdventurePanel_Label1(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._688490871_AdventurePanel_Label1;
        if (oldValue !== value)
        {
            this._688490871_AdventurePanel_Label1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_AdventurePanel_Label1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancel' moved to '_117924854btnCancel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancel():GUI.Components.StandardButton
    {
        return this._117924854btnCancel;
    }

    public function set btnCancel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._117924854btnCancel;
        if (oldValue !== value)
        {
            this._117924854btnCancel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClose (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClose' moved to '_2082343164btnClose'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClose():GUI.Components.CloseButton
    {
        return this._2082343164btnClose;
    }

    public function set btnClose(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._2082343164btnClose;
        if (oldValue !== value)
        {
            this._2082343164btnClose = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClose", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnOK (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnOK' moved to '_94069048btnOK'
	 */

    [Bindable(event="propertyChange")]
    public function get btnOK():GUI.Components.StandardButton
    {
        return this._94069048btnOK;
    }

    public function set btnOK(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._94069048btnOK;
        if (oldValue !== value)
        {
            this._94069048btnOK = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnOK", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnReturnHome (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnReturnHome' moved to '_1955813973btnReturnHome'
	 */

    [Bindable(event="propertyChange")]
    public function get btnReturnHome():GUI.Components.StandardButton
    {
        return this._1955813973btnReturnHome;
    }

    public function set btnReturnHome(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1955813973btnReturnHome;
        if (oldValue !== value)
        {
            this._1955813973btnReturnHome = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnReturnHome", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnStart (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnStart' moved to '_2097344358btnStart'
	 */

    [Bindable(event="propertyChange")]
    public function get btnStart():GUI.Components.StandardButton
    {
        return this._2097344358btnStart;
    }

    public function set btnStart(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2097344358btnStart;
        if (oldValue !== value)
        {
            this._2097344358btnStart = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnStart", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonsActive (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsActive' moved to '_531613159buttonsActive'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsActive():mx.containers.HBox
    {
        return this._531613159buttonsActive;
    }

    public function set buttonsActive(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._531613159buttonsActive;
        if (oldValue !== value)
        {
            this._531613159buttonsActive = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsActive", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonsFinished (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsFinished' moved to '_761451283buttonsFinished'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsFinished():mx.containers.HBox
    {
        return this._761451283buttonsFinished;
    }

    public function set buttonsFinished(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._761451283buttonsFinished;
        if (oldValue !== value)
        {
            this._761451283buttonsFinished = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsFinished", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property buttonsInitialized (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'buttonsInitialized' moved to '_1740929901buttonsInitialized'
	 */

    [Bindable(event="propertyChange")]
    public function get buttonsInitialized():GUI.Components.ReversableHBox
    {
        return this._1740929901buttonsInitialized;
    }

    public function set buttonsInitialized(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._1740929901buttonsInitialized;
        if (oldValue !== value)
        {
            this._1740929901buttonsInitialized = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "buttonsInitialized", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property colonyContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'colonyContent' moved to '_1177853409colonyContent'
	 */

    [Bindable(event="propertyChange")]
    public function get colonyContent():mx.containers.Canvas
    {
        return this._1177853409colonyContent;
    }

    public function set colonyContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1177853409colonyContent;
        if (oldValue !== value)
        {
            this._1177853409colonyContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "colonyContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property colonyHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'colonyHeader' moved to '_95512615colonyHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get colonyHeader():mx.containers.Canvas
    {
        return this._95512615colonyHeader;
    }

    public function set colonyHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._95512615colonyHeader;
        if (oldValue !== value)
        {
            this._95512615colonyHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "colonyHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property colonyTextLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'colonyTextLeft' moved to '_1704690158colonyTextLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get colonyTextLeft():GUI.Components.CustomText
    {
        return this._1704690158colonyTextLeft;
    }

    public function set colonyTextLeft(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1704690158colonyTextLeft;
        if (oldValue !== value)
        {
            this._1704690158colonyTextLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "colonyTextLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property colonyTextRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'colonyTextRight' moved to '_1311448341colonyTextRight'
	 */

    [Bindable(event="propertyChange")]
    public function get colonyTextRight():GUI.Components.CustomText
    {
        return this._1311448341colonyTextRight;
    }

    public function set colonyTextRight(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1311448341colonyTextRight;
        if (oldValue !== value)
        {
            this._1311448341colonyTextRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "colonyTextRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property colonyTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'colonyTitle' moved to '_1509719682colonyTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get colonyTitle():GUI.Components.CustomLabel
    {
        return this._1509719682colonyTitle;
    }

    public function set colonyTitle(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1509719682colonyTitle;
        if (oldValue !== value)
        {
            this._1509719682colonyTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "colonyTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property content (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'content' moved to '_951530617content'
	 */

    [Bindable(event="propertyChange")]
    public function get content():mx.containers.Canvas
    {
        return this._951530617content;
    }

    public function set content(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property cooperationCheckBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cooperationCheckBox' moved to '_1687707454cooperationCheckBox'
	 */

    [Bindable(event="propertyChange")]
    public function get cooperationCheckBox():GUI.Components.StandardCheckBox
    {
        return this._1687707454cooperationCheckBox;
    }

    public function set cooperationCheckBox(value:GUI.Components.StandardCheckBox):void
    {
    	var oldValue:Object = this._1687707454cooperationCheckBox;
        if (oldValue !== value)
        {
            this._1687707454cooperationCheckBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cooperationCheckBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property difficultIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'difficultIndicator' moved to '_1077185743difficultIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get difficultIndicator():GUI.Components.AdventureDifficultyIndicator
    {
        return this._1077185743difficultIndicator;
    }

    public function set difficultIndicator(value:GUI.Components.AdventureDifficultyIndicator):void
    {
    	var oldValue:Object = this._1077185743difficultIndicator;
        if (oldValue !== value)
        {
            this._1077185743difficultIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difficultIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property difficultyCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'difficultyCanvas' moved to '_2013487347difficultyCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get difficultyCanvas():mx.containers.Canvas
    {
        return this._2013487347difficultyCanvas;
    }

    public function set difficultyCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2013487347difficultyCanvas;
        if (oldValue !== value)
        {
            this._2013487347difficultyCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difficultyCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property durationBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'durationBar' moved to '_478093857durationBar'
	 */

    [Bindable(event="propertyChange")]
    public function get durationBar():GUI.Components.HealthBar
    {
        return this._478093857durationBar;
    }

    public function set durationBar(value:GUI.Components.HealthBar):void
    {
    	var oldValue:Object = this._478093857durationBar;
        if (oldValue !== value)
        {
            this._478093857durationBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "durationBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeIn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeIn' moved to '_1282133823fadeIn'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeIn():mx.effects.Fade
    {
        return this._1282133823fadeIn;
    }

    public function set fadeIn(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1282133823fadeIn;
        if (oldValue !== value)
        {
            this._1282133823fadeIn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeIn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fadeOut (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fadeOut' moved to '_1091436750fadeOut'
	 */

    [Bindable(event="propertyChange")]
    public function get fadeOut():mx.effects.Fade
    {
        return this._1091436750fadeOut;
    }

    public function set fadeOut(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._1091436750fadeOut;
        if (oldValue !== value)
        {
            this._1091436750fadeOut = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fadeOut", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fetchingData (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fetchingData' moved to '_2116685490fetchingData'
	 */

    [Bindable(event="propertyChange")]
    public function get fetchingData():mx.containers.Canvas
    {
        return this._2116685490fetchingData;
    }

    public function set fetchingData(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2116685490fetchingData;
        if (oldValue !== value)
        {
            this._2116685490fetchingData = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fetchingData", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property fetchingDataBusy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'fetchingDataBusy' moved to '_677325771fetchingDataBusy'
	 */

    [Bindable(event="propertyChange")]
    public function get fetchingDataBusy():GUI.Components.SpriteLibAnimation
    {
        return this._677325771fetchingDataBusy;
    }

    public function set fetchingDataBusy(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._677325771fetchingDataBusy;
        if (oldValue !== value)
        {
            this._677325771fetchingDataBusy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fetchingDataBusy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property missionHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'missionHeader' moved to '_1805383481missionHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get missionHeader():mx.containers.Canvas
    {
        return this._1805383481missionHeader;
    }

    public function set missionHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1805383481missionHeader;
        if (oldValue !== value)
        {
            this._1805383481missionHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "missionHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property missionPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'missionPanel' moved to '_73027624missionPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get missionPanel():mx.containers.Canvas
    {
        return this._73027624missionPanel;
    }

    public function set missionPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._73027624missionPanel;
        if (oldValue !== value)
        {
            this._73027624missionPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "missionPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property objectives (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'objectives' moved to '_1067478618objectives'
	 */

    [Bindable(event="propertyChange")]
    public function get objectives():mx.containers.Canvas
    {
        return this._1067478618objectives;
    }

    public function set objectives(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1067478618objectives;
        if (oldValue !== value)
        {
            this._1067478618objectives = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "objectives", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property opener (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'opener' moved to '_1010579337opener'
	 */

    [Bindable(event="propertyChange")]
    public function get opener():GUI.Components.CustomText
    {
        return this._1010579337opener;
    }

    public function set opener(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1010579337opener;
        if (oldValue !== value)
        {
            this._1010579337opener = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "opener", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ornament (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ornament' moved to '_1516759348ornament'
	 */

    [Bindable(event="propertyChange")]
    public function get ornament():mx.controls.Image
    {
        return this._1516759348ornament;
    }

    public function set ornament(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1516759348ornament;
        if (oldValue !== value)
        {
            this._1516759348ornament = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ornament", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerCount1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerCount1' moved to '_714806461playerCount1'
	 */

    [Bindable(event="propertyChange")]
    public function get playerCount1():GUI.Components.CustomLabel
    {
        return this._714806461playerCount1;
    }

    public function set playerCount1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._714806461playerCount1;
        if (oldValue !== value)
        {
            this._714806461playerCount1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerCount1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerCount2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerCount2' moved to '_714806460playerCount2'
	 */

    [Bindable(event="propertyChange")]
    public function get playerCount2():GUI.Components.CustomLabel
    {
        return this._714806460playerCount2;
    }

    public function set playerCount2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._714806460playerCount2;
        if (oldValue !== value)
        {
            this._714806460playerCount2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerCount2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerCountPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerCountPanel' moved to '_2022321142playerCountPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get playerCountPanel():mx.containers.Canvas
    {
        return this._2022321142playerCountPanel;
    }

    public function set playerCountPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2022321142playerCountPanel;
        if (oldValue !== value)
        {
            this._2022321142playerCountPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerCountPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerList' moved to '_2095605535playerList'
	 */

    [Bindable(event="propertyChange")]
    public function get playerList():mx.containers.HBox
    {
        return this._2095605535playerList;
    }

    public function set playerList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._2095605535playerList;
        if (oldValue !== value)
        {
            this._2095605535playerList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerListHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerListHeader' moved to '_1187372404playerListHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get playerListHeader():mx.containers.Canvas
    {
        return this._1187372404playerListHeader;
    }

    public function set playerListHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1187372404playerListHeader;
        if (oldValue !== value)
        {
            this._1187372404playerListHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerListHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerListPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerListPanel' moved to '_1354452517playerListPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get playerListPanel():mx.containers.Canvas
    {
        return this._1354452517playerListPanel;
    }

    public function set playerListPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1354452517playerListPanel;
        if (oldValue !== value)
        {
            this._1354452517playerListPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerListPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpTierIndicator (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpTierIndicator' moved to '_717749059pvpTierIndicator'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpTierIndicator():GUI.Components.PvPTierIndicator
    {
        return this._717749059pvpTierIndicator;
    }

    public function set pvpTierIndicator(value:GUI.Components.PvPTierIndicator):void
    {
    	var oldValue:Object = this._717749059pvpTierIndicator;
        if (oldValue !== value)
        {
            this._717749059pvpTierIndicator = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpTierIndicator", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property requestHelpPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'requestHelpPanel' moved to '_61716108requestHelpPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get requestHelpPanel():mx.containers.Canvas
    {
        return this._61716108requestHelpPanel;
    }

    public function set requestHelpPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._61716108requestHelpPanel;
        if (oldValue !== value)
        {
            this._61716108requestHelpPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "requestHelpPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIncomeDescription (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIncomeDescription' moved to '_544239653resourceIncomeDescription'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIncomeDescription():GUI.Components.CustomLabel
    {
        return this._544239653resourceIncomeDescription;
    }

    public function set resourceIncomeDescription(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._544239653resourceIncomeDescription;
        if (oldValue !== value)
        {
            this._544239653resourceIncomeDescription = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIncomeDescription", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceIncomeImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceIncomeImage' moved to '_507521092resourceIncomeImage'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceIncomeImage():mx.controls.Image
    {
        return this._507521092resourceIncomeImage;
    }

    public function set resourceIncomeImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._507521092resourceIncomeImage;
        if (oldValue !== value)
        {
            this._507521092resourceIncomeImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceIncomeImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property teaserImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'teaserImage' moved to '_1447389419teaserImage'
	 */

    [Bindable(event="propertyChange")]
    public function get teaserImage():GUI.Components.TSOImage
    {
        return this._1447389419teaserImage;
    }

    public function set teaserImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1447389419teaserImage;
        if (oldValue !== value)
        {
            this._1447389419teaserImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "teaserImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property todo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'todo' moved to '_3565638todo'
	 */

    [Bindable(event="propertyChange")]
    public function get todo():GUI.Components.CustomText
    {
        return this._3565638todo;
    }

    public function set todo(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._3565638todo;
        if (oldValue !== value)
        {
            this._3565638todo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "todo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unitInfo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unitInfo' moved to '_292990894unitInfo'
	 */

    [Bindable(event="propertyChange")]
    public function get unitInfo():GUI.Components.CustomLabel
    {
        return this._292990894unitInfo;
    }

    public function set unitInfo(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._292990894unitInfo;
        if (oldValue !== value)
        {
            this._292990894unitInfo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unitInfo", oldValue, value));
        }
    }



}
