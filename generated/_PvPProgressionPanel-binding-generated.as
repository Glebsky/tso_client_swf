


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import GUI.Components.CloseButton;
import GUI.Components.PvPTierSection;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import mx.controls.List;
import mx.controls.Image;
import mx.controls.TileList;
import com.bluebyte.tso.quests.view.ui.component.QuestRewardList;
import GUI.Components.PvPProgressBar;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property achievementButtonCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'achievementButtonCanvas' moved to '_1713016839achievementButtonCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get achievementButtonCanvas():mx.containers.Canvas
    {
        return this._1713016839achievementButtonCanvas;
    }

    public function set achievementButtonCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1713016839achievementButtonCanvas;
        if (oldValue !== value)
        {
            this._1713016839achievementButtonCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "achievementButtonCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property achievementsButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'achievementsButton' moved to '_162627446achievementsButton'
	 */

    [Bindable(event="propertyChange")]
    public function get achievementsButton():GUI.Components.StandardButton
    {
        return this._162627446achievementsButton;
    }

    public function set achievementsButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._162627446achievementsButton;
        if (oldValue !== value)
        {
            this._162627446achievementsButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "achievementsButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property archiveButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'archiveButton' moved to '_1493116268archiveButton'
	 */

    [Bindable(event="propertyChange")]
    public function get archiveButton():GUI.Components.StandardButton
    {
        return this._1493116268archiveButton;
    }

    public function set archiveButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1493116268archiveButton;
        if (oldValue !== value)
        {
            this._1493116268archiveButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "archiveButton", oldValue, value));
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
	 * generated bindable wrapper for property blackKnightImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'blackKnightImage' moved to '_985117361blackKnightImage'
	 */

    [Bindable(event="propertyChange")]
    public function get blackKnightImage():GUI.Components.TSOImage
    {
        return this._985117361blackKnightImage;
    }

    public function set blackKnightImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._985117361blackKnightImage;
        if (oldValue !== value)
        {
            this._985117361blackKnightImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "blackKnightImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property blackKnightImageGlow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'blackKnightImageGlow' moved to '_584382332blackKnightImageGlow'
	 */

    [Bindable(event="propertyChange")]
    public function get blackKnightImageGlow():GUI.Components.TSOImage
    {
        return this._584382332blackKnightImageGlow;
    }

    public function set blackKnightImageGlow(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._584382332blackKnightImageGlow;
        if (oldValue !== value)
        {
            this._584382332blackKnightImageGlow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "blackKnightImageGlow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property closeButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'closeButton' moved to '_312699062closeButton'
	 */

    [Bindable(event="propertyChange")]
    public function get closeButton():GUI.Components.CloseButton
    {
        return this._312699062closeButton;
    }

    public function set closeButton(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._312699062closeButton;
        if (oldValue !== value)
        {
            this._312699062closeButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "closeButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digit1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digit1' moved to '_1331909468digit1'
	 */

    [Bindable(event="propertyChange")]
    public function get digit1():mx.controls.Image
    {
        return this._1331909468digit1;
    }

    public function set digit1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1331909468digit1;
        if (oldValue !== value)
        {
            this._1331909468digit1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digit1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property digit2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'digit2' moved to '_1331909467digit2'
	 */

    [Bindable(event="propertyChange")]
    public function get digit2():mx.controls.Image
    {
        return this._1331909467digit2;
    }

    public function set digit2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1331909467digit2;
        if (oldValue !== value)
        {
            this._1331909467digit2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "digit2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property footer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footer' moved to '_1268861541footer'
	 */

    [Bindable(event="propertyChange")]
    public function get footer():mx.containers.Canvas
    {
        return this._1268861541footer;
    }

    public function set footer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1268861541footer;
        if (oldValue !== value)
        {
            this._1268861541footer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftColumn' moved to '_1655307837leftColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get leftColumn():mx.containers.Canvas
    {
        return this._1655307837leftColumn;
    }

    public function set leftColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1655307837leftColumn;
        if (oldValue !== value)
        {
            this._1655307837leftColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property leftColumnBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'leftColumnBackground' moved to '_1856849739leftColumnBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get leftColumnBackground():mx.containers.Canvas
    {
        return this._1856849739leftColumnBackground;
    }

    public function set leftColumnBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1856849739leftColumnBackground;
        if (oldValue !== value)
        {
            this._1856849739leftColumnBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "leftColumnBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property okButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'okButton' moved to '_1641788370okButton'
	 */

    [Bindable(event="propertyChange")]
    public function get okButton():GUI.Components.StandardButton
    {
        return this._1641788370okButton;
    }

    public function set okButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1641788370okButton;
        if (oldValue !== value)
        {
            this._1641788370okButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "okButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overviewCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overviewCanvas' moved to '_1423667151overviewCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get overviewCanvas():mx.containers.Canvas
    {
        return this._1423667151overviewCanvas;
    }

    public function set overviewCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1423667151overviewCanvas;
        if (oldValue !== value)
        {
            this._1423667151overviewCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overviewCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overviewProgressContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overviewProgressContent' moved to '_570799827overviewProgressContent'
	 */

    [Bindable(event="propertyChange")]
    public function get overviewProgressContent():mx.containers.Canvas
    {
        return this._570799827overviewProgressContent;
    }

    public function set overviewProgressContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._570799827overviewProgressContent;
        if (oldValue !== value)
        {
            this._570799827overviewProgressContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overviewProgressContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property overviewProgressTitle (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'overviewProgressTitle' moved to '_1785951026overviewProgressTitle'
	 */

    [Bindable(event="propertyChange")]
    public function get overviewProgressTitle():GUI.Components.CustomLabel
    {
        return this._1785951026overviewProgressTitle;
    }

    public function set overviewProgressTitle(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1785951026overviewProgressTitle;
        if (oldValue !== value)
        {
            this._1785951026overviewProgressTitle = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overviewProgressTitle", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBackground' moved to '_241688379progressBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBackground():mx.containers.Canvas
    {
        return this._241688379progressBackground;
    }

    public function set progressBackground(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._241688379progressBackground;
        if (oldValue !== value)
        {
            this._241688379progressBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBar' moved to '_1131509414progressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBar():GUI.Components.PvPProgressBar
    {
        return this._1131509414progressBar;
    }

    public function set progressBar(value:GUI.Components.PvPProgressBar):void
    {
    	var oldValue:Object = this._1131509414progressBar;
        if (oldValue !== value)
        {
            this._1131509414progressBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBarTooltipZone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBarTooltipZone' moved to '_1354521545progressBarTooltipZone'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBarTooltipZone():mx.containers.Canvas
    {
        return this._1354521545progressBarTooltipZone;
    }

    public function set progressBarTooltipZone(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1354521545progressBarTooltipZone;
        if (oldValue !== value)
        {
            this._1354521545progressBarTooltipZone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progressBarTooltipZone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpBuildingButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpBuildingButton' moved to '_1751121104pvpBuildingButton'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpBuildingButton():GUI.Components.StandardButton
    {
        return this._1751121104pvpBuildingButton;
    }

    public function set pvpBuildingButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1751121104pvpBuildingButton;
        if (oldValue !== value)
        {
            this._1751121104pvpBuildingButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpBuildingButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpBuildingButtonCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpBuildingButtonCanvas' moved to '_2053276232pvpBuildingButtonCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpBuildingButtonCanvas():mx.containers.Canvas
    {
        return this._2053276232pvpBuildingButtonCanvas;
    }

    public function set pvpBuildingButtonCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2053276232pvpBuildingButtonCanvas;
        if (oldValue !== value)
        {
            this._2053276232pvpBuildingButtonCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpBuildingButtonCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpTier1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpTier1' moved to '_1735216763pvpTier1'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpTier1():GUI.Components.PvPTierSection
    {
        return this._1735216763pvpTier1;
    }

    public function set pvpTier1(value:GUI.Components.PvPTierSection):void
    {
    	var oldValue:Object = this._1735216763pvpTier1;
        if (oldValue !== value)
        {
            this._1735216763pvpTier1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpTier1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpTier2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpTier2' moved to '_1735216762pvpTier2'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpTier2():GUI.Components.PvPTierSection
    {
        return this._1735216762pvpTier2;
    }

    public function set pvpTier2(value:GUI.Components.PvPTierSection):void
    {
    	var oldValue:Object = this._1735216762pvpTier2;
        if (oldValue !== value)
        {
            this._1735216762pvpTier2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpTier2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpTier3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpTier3' moved to '_1735216761pvpTier3'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpTier3():GUI.Components.PvPTierSection
    {
        return this._1735216761pvpTier3;
    }

    public function set pvpTier3(value:GUI.Components.PvPTierSection):void
    {
    	var oldValue:Object = this._1735216761pvpTier3;
        if (oldValue !== value)
        {
            this._1735216761pvpTier3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpTier3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpTier4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpTier4' moved to '_1735216760pvpTier4'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpTier4():GUI.Components.PvPTierSection
    {
        return this._1735216760pvpTier4;
    }

    public function set pvpTier4(value:GUI.Components.PvPTierSection):void
    {
    	var oldValue:Object = this._1735216760pvpTier4;
        if (oldValue !== value)
        {
            this._1735216760pvpTier4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpTier4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rankCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rankCanvas' moved to '_763223204rankCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get rankCanvas():mx.containers.Canvas
    {
        return this._763223204rankCanvas;
    }

    public function set rankCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._763223204rankCanvas;
        if (oldValue !== value)
        {
            this._763223204rankCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rankCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rankList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rankList' moved to '_255818474rankList'
	 */

    [Bindable(event="propertyChange")]
    public function get rankList():mx.controls.TileList
    {
        return this._255818474rankList;
    }

    public function set rankList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._255818474rankList;
        if (oldValue !== value)
        {
            this._255818474rankList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rankList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ranksPlayerLevelLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ranksPlayerLevelLabel' moved to '_1257330824ranksPlayerLevelLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get ranksPlayerLevelLabel():GUI.Components.CustomLabel
    {
        return this._1257330824ranksPlayerLevelLabel;
    }

    public function set ranksPlayerLevelLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1257330824ranksPlayerLevelLabel;
        if (oldValue !== value)
        {
            this._1257330824ranksPlayerLevelLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ranksPlayerLevelLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property ranksProgressContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'ranksProgressContent' moved to '_1377469637ranksProgressContent'
	 */

    [Bindable(event="propertyChange")]
    public function get ranksProgressContent():mx.containers.Canvas
    {
        return this._1377469637ranksProgressContent;
    }

    public function set ranksProgressContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1377469637ranksProgressContent;
        if (oldValue !== value)
        {
            this._1377469637ranksProgressContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ranksProgressContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rightColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rightColumn' moved to '_873431918rightColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get rightColumn():mx.containers.Canvas
    {
        return this._873431918rightColumn;
    }

    public function set rightColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._873431918rightColumn;
        if (oldValue !== value)
        {
            this._873431918rightColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rightColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tabContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tabContainer' moved to '_902339476tabContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get tabContainer():mx.controls.List
    {
        return this._902339476tabContainer;
    }

    public function set tabContainer(value:mx.controls.List):void
    {
    	var oldValue:Object = this._902339476tabContainer;
        if (oldValue !== value)
        {
            this._902339476tabContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tabContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tier1StartLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tier1StartLabel' moved to '_2045794209tier1StartLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get tier1StartLabel():GUI.Components.CustomLabel
    {
        return this._2045794209tier1StartLabel;
    }

    public function set tier1StartLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2045794209tier1StartLabel;
        if (oldValue !== value)
        {
            this._2045794209tier1StartLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tier1StartLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tier2StartLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tier2StartLabel' moved to '_248842850tier2StartLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get tier2StartLabel():GUI.Components.CustomLabel
    {
        return this._248842850tier2StartLabel;
    }

    public function set tier2StartLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._248842850tier2StartLabel;
        if (oldValue !== value)
        {
            this._248842850tier2StartLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tier2StartLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tier3StartLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tier3StartLabel' moved to '_1548108509tier3StartLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get tier3StartLabel():GUI.Components.CustomLabel
    {
        return this._1548108509tier3StartLabel;
    }

    public function set tier3StartLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1548108509tier3StartLabel;
        if (oldValue !== value)
        {
            this._1548108509tier3StartLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tier3StartLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property tier4StartLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'tier4StartLabel' moved to '_949907428tier4StartLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get tier4StartLabel():GUI.Components.CustomLabel
    {
        return this._949907428tier4StartLabel;
    }

    public function set tier4StartLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._949907428tier4StartLabel;
        if (oldValue !== value)
        {
            this._949907428tier4StartLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tier4StartLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property top (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'top' moved to '_115029top'
	 */

    [Bindable(event="propertyChange")]
    public function get top():mx.containers.Canvas
    {
        return this._115029top;
    }

    public function set top(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._115029top;
        if (oldValue !== value)
        {
            this._115029top = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "top", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unlockList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unlockList' moved to '_859651582unlockList'
	 */

    [Bindable(event="propertyChange")]
    public function get unlockList():com.bluebyte.tso.quests.view.ui.component.QuestRewardList
    {
        return this._859651582unlockList;
    }

    public function set unlockList(value:com.bluebyte.tso.quests.view.ui.component.QuestRewardList):void
    {
    	var oldValue:Object = this._859651582unlockList;
        if (oldValue !== value)
        {
            this._859651582unlockList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unlockList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property unlocksListLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'unlocksListLabel' moved to '_2013127673unlocksListLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get unlocksListLabel():GUI.Components.CustomLabel
    {
        return this._2013127673unlocksListLabel;
    }

    public function set unlocksListLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2013127673unlocksListLabel;
        if (oldValue !== value)
        {
            this._2013127673unlocksListLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unlocksListLabel", oldValue, value));
        }
    }



}
