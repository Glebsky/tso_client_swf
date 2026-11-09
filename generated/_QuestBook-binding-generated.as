


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.DonationProgressContainer;
import GUI.Components.CustomTileList;
import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.CustomText;
import GUI.Components.GroupedQuestList;
import mx.containers.HBox;
import com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
import GUI.Components.BatchedSpriteLibAnimation;
import GUI.Components.CustomLabel;
import GUI.Components.GuildQuestProgressContainer;
import GUI.Components.CloseButton;
import GUI.Components.TSOImage;
import GUI.Components.ReversableHBox;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property adventureOptions (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'adventureOptions' moved to '_1316820334adventureOptions'
	 */

    [Bindable(event="propertyChange")]
    public function get adventureOptions():mx.containers.Canvas
    {
        return this._1316820334adventureOptions;
    }

    public function set adventureOptions(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1316820334adventureOptions;
        if (oldValue !== value)
        {
            this._1316820334adventureOptions = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "adventureOptions", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property adventureText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'adventureText' moved to '_542550109adventureText'
	 */

    [Bindable(event="propertyChange")]
    public function get adventureText():GUI.Components.CustomText
    {
        return this._542550109adventureText;
    }

    public function set adventureText(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._542550109adventureText;
        if (oldValue !== value)
        {
            this._542550109adventureText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "adventureText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property adventureTextContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'adventureTextContainer' moved to '_810015908adventureTextContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get adventureTextContainer():mx.containers.Canvas
    {
        return this._810015908adventureTextContainer;
    }

    public function set adventureTextContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._810015908adventureTextContainer;
        if (oldValue !== value)
        {
            this._810015908adventureTextContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "adventureTextContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property background (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'background' moved to '_1332194002background'
	 */

    [Bindable(event="propertyChange")]
    public function get background():mx.containers.Canvas
    {
        return this._1332194002background;
    }

    public function set background(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1332194002background;
        if (oldValue !== value)
        {
            this._1332194002background = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "background", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundFooter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundFooter' moved to '_1332141161backgroundFooter'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundFooter():mx.containers.Canvas
    {
        return this._1332141161backgroundFooter;
    }

    public function set backgroundFooter(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1332141161backgroundFooter;
        if (oldValue !== value)
        {
            this._1332141161backgroundFooter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundFooter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bevelCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bevelCanvas' moved to '_2095599218bevelCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get bevelCanvas():mx.containers.Canvas
    {
        return this._2095599218bevelCanvas;
    }

    public function set bevelCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2095599218bevelCanvas;
        if (oldValue !== value)
        {
            this._2095599218bevelCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bevelCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancelAdventure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancelAdventure' moved to '_1681770426btnCancelAdventure'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancelAdventure():GUI.Components.StandardButton
    {
        return this._1681770426btnCancelAdventure;
    }

    public function set btnCancelAdventure(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1681770426btnCancelAdventure;
        if (oldValue !== value)
        {
            this._1681770426btnCancelAdventure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancelAdventure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancelExpedition (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancelExpedition' moved to '_151422359btnCancelExpedition'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancelExpedition():GUI.Components.StandardButton
    {
        return this._151422359btnCancelExpedition;
    }

    public function set btnCancelExpedition(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._151422359btnCancelExpedition;
        if (oldValue !== value)
        {
            this._151422359btnCancelExpedition = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancelExpedition", oldValue, value));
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
	 * generated bindable wrapper for property btnCloseBook (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCloseBook' moved to '_1143416315btnCloseBook'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCloseBook():GUI.Components.StandardButton
    {
        return this._1143416315btnCloseBook;
    }

    public function set btnCloseBook(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1143416315btnCloseBook;
        if (oldValue !== value)
        {
            this._1143416315btnCloseBook = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCloseBook", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCloseFailedQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCloseFailedQuest' moved to '_54584311btnCloseFailedQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCloseFailedQuest():GUI.Components.StandardButton
    {
        return this._54584311btnCloseFailedQuest;
    }

    public function set btnCloseFailedQuest(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._54584311btnCloseFailedQuest;
        if (oldValue !== value)
        {
            this._54584311btnCloseFailedQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCloseFailedQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCloseQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCloseQuest' moved to '_1072145082btnCloseQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCloseQuest():GUI.Components.StandardButton
    {
        return this._1072145082btnCloseQuest;
    }

    public function set btnCloseQuest(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1072145082btnCloseQuest;
        if (oldValue !== value)
        {
            this._1072145082btnCloseQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCloseQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInstantFinish (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInstantFinish' moved to '_1253431512btnInstantFinish'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInstantFinish():GUI.Components.StandardButton
    {
        return this._1253431512btnInstantFinish;
    }

    public function set btnInstantFinish(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1253431512btnInstantFinish;
        if (oldValue !== value)
        {
            this._1253431512btnInstantFinish = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInstantFinish", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnInvite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnInvite' moved to '_301950085btnInvite'
	 */

    [Bindable(event="propertyChange")]
    public function get btnInvite():GUI.Components.StandardButton
    {
        return this._301950085btnInvite;
    }

    public function set btnInvite(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._301950085btnInvite;
        if (oldValue !== value)
        {
            this._301950085btnInvite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnInvite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnLeaveAdventure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnLeaveAdventure' moved to '_364339093btnLeaveAdventure'
	 */

    [Bindable(event="propertyChange")]
    public function get btnLeaveAdventure():GUI.Components.StandardButton
    {
        return this._364339093btnLeaveAdventure;
    }

    public function set btnLeaveAdventure(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._364339093btnLeaveAdventure;
        if (oldValue !== value)
        {
            this._364339093btnLeaveAdventure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnLeaveAdventure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPayQuest (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPayQuest' moved to '_1157863530btnPayQuest'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPayQuest():GUI.Components.StandardButton
    {
        return this._1157863530btnPayQuest;
    }

    public function set btnPayQuest(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1157863530btnPayQuest;
        if (oldValue !== value)
        {
            this._1157863530btnPayQuest = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPayQuest", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSendArmy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSendArmy' moved to '_1268262975btnSendArmy'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSendArmy():GUI.Components.StandardButton
    {
        return this._1268262975btnSendArmy;
    }

    public function set btnSendArmy(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1268262975btnSendArmy;
        if (oldValue !== value)
        {
            this._1268262975btnSendArmy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSendArmy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnShowDetails (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnShowDetails' moved to '_1342136183btnShowDetails'
	 */

    [Bindable(event="propertyChange")]
    public function get btnShowDetails():GUI.Components.StandardButton
    {
        return this._1342136183btnShowDetails;
    }

    public function set btnShowDetails(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1342136183btnShowDetails;
        if (oldValue !== value)
        {
            this._1342136183btnShowDetails = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnShowDetails", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnVisit (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnVisit' moved to '_2099804239btnVisit'
	 */

    [Bindable(event="propertyChange")]
    public function get btnVisit():GUI.Components.StandardButton
    {
        return this._2099804239btnVisit;
    }

    public function set btnVisit(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2099804239btnVisit;
        if (oldValue !== value)
        {
            this._2099804239btnVisit = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnVisit", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property contentContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentContainer' moved to '_1707945992contentContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get contentContainer():mx.containers.HBox
    {
        return this._1707945992contentContainer;
    }

    public function set contentContainer(value:mx.containers.HBox):void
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
	 * generated bindable wrapper for property descBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descBG' moved to '_1335253354descBG'
	 */

    [Bindable(event="propertyChange")]
    public function get descBG():mx.containers.Canvas
    {
        return this._1335253354descBG;
    }

    public function set descBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1335253354descBG;
        if (oldValue !== value)
        {
            this._1335253354descBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property description (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'description' moved to '_1724546052description'
	 */

    [Bindable(event="propertyChange")]
    public function get description():GUI.Components.CustomText
    {
        return this._1724546052description;
    }

    public function set description(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1724546052description;
        if (oldValue !== value)
        {
            this._1724546052description = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "description", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsContainer' moved to '_1559880799detailsContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsContainer():mx.containers.Canvas
    {
        return this._1559880799detailsContainer;
    }

    public function set detailsContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1559880799detailsContainer;
        if (oldValue !== value)
        {
            this._1559880799detailsContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailsHeader' moved to '_584091503detailsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get detailsHeader():mx.containers.Canvas
    {
        return this._584091503detailsHeader;
    }

    public function set detailsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._584091503detailsHeader;
        if (oldValue !== value)
        {
            this._584091503detailsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property donationProgressContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'donationProgressContainer' moved to '_666084510donationProgressContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get donationProgressContainer():GUI.Components.DonationProgressContainer
    {
        return this._666084510donationProgressContainer;
    }

    public function set donationProgressContainer(value:GUI.Components.DonationProgressContainer):void
    {
    	var oldValue:Object = this._666084510donationProgressContainer;
        if (oldValue !== value)
        {
            this._666084510donationProgressContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "donationProgressContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property effects (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'effects' moved to '_1833928446effects'
	 */

    [Bindable(event="propertyChange")]
    public function get effects():mx.controls.Image
    {
        return this._1833928446effects;
    }

    public function set effects(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1833928446effects;
        if (oldValue !== value)
        {
            this._1833928446effects = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "effects", oldValue, value));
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
	 * generated bindable wrapper for property footerButtons (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerButtons' moved to '_779276954footerButtons'
	 */

    [Bindable(event="propertyChange")]
    public function get footerButtons():GUI.Components.ReversableHBox
    {
        return this._779276954footerButtons;
    }

    public function set footerButtons(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._779276954footerButtons;
        if (oldValue !== value)
        {
            this._779276954footerButtons = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerButtons", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property guildQuestProgressContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'guildQuestProgressContainer' moved to '_1392817125guildQuestProgressContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get guildQuestProgressContainer():GUI.Components.GuildQuestProgressContainer
    {
        return this._1392817125guildQuestProgressContainer;
    }

    public function set guildQuestProgressContainer(value:GUI.Components.GuildQuestProgressContainer):void
    {
    	var oldValue:Object = this._1392817125guildQuestProgressContainer;
        if (oldValue !== value)
        {
            this._1392817125guildQuestProgressContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "guildQuestProgressContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property headline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'headline' moved to '_1115058732headline'
	 */

    [Bindable(event="propertyChange")]
    public function get headline():GUI.Components.CustomLabel
    {
        return this._1115058732headline;
    }

    public function set headline(value:GUI.Components.CustomLabel):void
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
	 * generated bindable wrapper for property list (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'list' moved to '_3322014list'
	 */

    [Bindable(event="propertyChange")]
    public function get list():GUI.Components.GroupedQuestList
    {
        return this._3322014list;
    }

    public function set list(value:GUI.Components.GroupedQuestList):void
    {
    	var oldValue:Object = this._3322014list;
        if (oldValue !== value)
        {
            this._3322014list = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "list", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property listContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'listContainer' moved to '_1172664957listContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get listContainer():mx.containers.Canvas
    {
        return this._1172664957listContainer;
    }

    public function set listContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1172664957listContainer;
        if (oldValue !== value)
        {
            this._1172664957listContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "listContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questHeadline (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questHeadline' moved to '_933562582questHeadline'
	 */

    [Bindable(event="propertyChange")]
    public function get questHeadline():GUI.Components.CustomLabel
    {
        return this._933562582questHeadline;
    }

    public function set questHeadline(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._933562582questHeadline;
        if (oldValue !== value)
        {
            this._933562582questHeadline = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questHeadline", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questNPC (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questNPC' moved to '_1165897057questNPC'
	 */

    [Bindable(event="propertyChange")]
    public function get questNPC():GUI.Components.TSOImage
    {
        return this._1165897057questNPC;
    }

    public function set questNPC(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1165897057questNPC;
        if (oldValue !== value)
        {
            this._1165897057questNPC = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questNPC", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questWonBg (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questWonBg' moved to '_568671161questWonBg'
	 */

    [Bindable(event="propertyChange")]
    public function get questWonBg():mx.containers.Canvas
    {
        return this._568671161questWonBg;
    }

    public function set questWonBg(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._568671161questWonBg;
        if (oldValue !== value)
        {
            this._568671161questWonBg = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questWonBg", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questionmark (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questionmark' moved to '_171384909questionmark'
	 */

    [Bindable(event="propertyChange")]
    public function get questionmark():mx.controls.Image
    {
        return this._171384909questionmark;
    }

    public function set questionmark(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._171384909questionmark;
        if (oldValue !== value)
        {
            this._171384909questionmark = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questionmark", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardHeadLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardHeadLabel' moved to '_222880389rewardHeadLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardHeadLabel():GUI.Components.CustomLabel
    {
        return this._222880389rewardHeadLabel;
    }

    public function set rewardHeadLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._222880389rewardHeadLabel;
        if (oldValue !== value)
        {
            this._222880389rewardHeadLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardHeadLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardInfo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardInfo' moved to '_1690892413rewardInfo'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardInfo():mx.containers.Canvas
    {
        return this._1690892413rewardInfo;
    }

    public function set rewardInfo(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1690892413rewardInfo;
        if (oldValue !== value)
        {
            this._1690892413rewardInfo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardInfo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewards (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewards' moved to '_1100650276rewards'
	 */

    [Bindable(event="propertyChange")]
    public function get rewards():com.bluebyte.tso.quests.view.ui.component.QuestRewardList
    {
        return this._1100650276rewards;
    }

    public function set rewards(value:com.bluebyte.tso.quests.view.ui.component.QuestRewardList):void
    {
    	var oldValue:Object = this._1100650276rewards;
        if (oldValue !== value)
        {
            this._1100650276rewards = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewards", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property sparkleAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'sparkleAnim' moved to '_222722119sparkleAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get sparkleAnim():GUI.Components.BatchedSpriteLibAnimation
    {
        return this._222722119sparkleAnim;
    }

    public function set sparkleAnim(value:GUI.Components.BatchedSpriteLibAnimation):void
    {
    	var oldValue:Object = this._222722119sparkleAnim;
        if (oldValue !== value)
        {
            this._222722119sparkleAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sparkleAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property topImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'topImage' moved to '_986544890topImage'
	 */

    [Bindable(event="propertyChange")]
    public function get topImage():mx.controls.Image
    {
        return this._986544890topImage;
    }

    public function set topImage(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._986544890topImage;
        if (oldValue !== value)
        {
            this._986544890topImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerBG' moved to '_648753155triggerBG'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerBG():mx.containers.Canvas
    {
        return this._648753155triggerBG;
    }

    public function set triggerBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._648753155triggerBG;
        if (oldValue !== value)
        {
            this._648753155triggerBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerCanvas' moved to '_2053534416triggerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerCanvas():mx.containers.Canvas
    {
        return this._2053534416triggerCanvas;
    }

    public function set triggerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2053534416triggerCanvas;
        if (oldValue !== value)
        {
            this._2053534416triggerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerCanvas", oldValue, value));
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

	/*
	 * generated bindable wrapper for property triggerHeadBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerHeadBG' moved to '_1907100163triggerHeadBG'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerHeadBG():mx.containers.Canvas
    {
        return this._1907100163triggerHeadBG;
    }

    public function set triggerHeadBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1907100163triggerHeadBG;
        if (oldValue !== value)
        {
            this._1907100163triggerHeadBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerHeadBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerHeadLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerHeadLabel' moved to '_583457252triggerHeadLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerHeadLabel():GUI.Components.CustomLabel
    {
        return this._583457252triggerHeadLabel;
    }

    public function set triggerHeadLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._583457252triggerHeadLabel;
        if (oldValue !== value)
        {
            this._583457252triggerHeadLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerHeadLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggers (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggers' moved to '_1503093179triggers'
	 */

    [Bindable(event="propertyChange")]
    public function get triggers():GUI.Components.CustomTileList
    {
        return this._1503093179triggers;
    }

    public function set triggers(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._1503093179triggers;
        if (oldValue !== value)
        {
            this._1503093179triggers = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggers", oldValue, value));
        }
    }



}
