


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.GeneralStatusPanel;
import GUI.Components.ProgressBar;
import GUI.Components.StandardButton;
import GUI.Components.EditControl;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.controls.TileList;
import mx.containers.HBox;
import GUI.Components.Combat3UnitManager;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.CloseButton;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomTextInput;
import GUI.Components.ReversableHBox;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property StarIconExplore (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconExplore' moved to '_916430344StarIconExplore'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconExplore():mx.controls.Image
    {
        return this._916430344StarIconExplore;
    }

    public function set StarIconExplore(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._916430344StarIconExplore;
        if (oldValue !== value)
        {
            this._916430344StarIconExplore = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconExplore", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconExploreIsland (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconExploreIsland' moved to '_969155011StarIconExploreIsland'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconExploreIsland():mx.controls.Image
    {
        return this._969155011StarIconExploreIsland;
    }

    public function set StarIconExploreIsland(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._969155011StarIconExploreIsland;
        if (oldValue !== value)
        {
            this._969155011StarIconExploreIsland = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconExploreIsland", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconExploreSector (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconExploreSector' moved to '_696042610StarIconExploreSector'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconExploreSector():mx.controls.Image
    {
        return this._696042610StarIconExploreSector;
    }

    public function set StarIconExploreSector(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._696042610StarIconExploreSector;
        if (oldValue !== value)
        {
            this._696042610StarIconExploreSector = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconExploreSector", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindAdventureZone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindAdventureZone' moved to '_1717359912StarIconFindAdventureZone'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindAdventureZone():mx.controls.Image
    {
        return this._1717359912StarIconFindAdventureZone;
    }

    public function set StarIconFindAdventureZone(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1717359912StarIconFindAdventureZone;
        if (oldValue !== value)
        {
            this._1717359912StarIconFindAdventureZone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindAdventureZone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindAdventureZoneLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindAdventureZoneLong' moved to '_1812347252StarIconFindAdventureZoneLong'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindAdventureZoneLong():mx.controls.Image
    {
        return this._1812347252StarIconFindAdventureZoneLong;
    }

    public function set StarIconFindAdventureZoneLong(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1812347252StarIconFindAdventureZoneLong;
        if (oldValue !== value)
        {
            this._1812347252StarIconFindAdventureZoneLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindAdventureZoneLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindAdventureZoneMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindAdventureZoneMedium' moved to '_2071911315StarIconFindAdventureZoneMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindAdventureZoneMedium():mx.controls.Image
    {
        return this._2071911315StarIconFindAdventureZoneMedium;
    }

    public function set StarIconFindAdventureZoneMedium(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2071911315StarIconFindAdventureZoneMedium;
        if (oldValue !== value)
        {
            this._2071911315StarIconFindAdventureZoneMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindAdventureZoneMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindAdventureZoneShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindAdventureZoneShort' moved to '_354447492StarIconFindAdventureZoneShort'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindAdventureZoneShort():mx.controls.Image
    {
        return this._354447492StarIconFindAdventureZoneShort;
    }

    public function set StarIconFindAdventureZoneShort(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._354447492StarIconFindAdventureZoneShort;
        if (oldValue !== value)
        {
            this._354447492StarIconFindAdventureZoneShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindAdventureZoneShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindAdventureZoneVeryLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindAdventureZoneVeryLong' moved to '_677843914StarIconFindAdventureZoneVeryLong'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindAdventureZoneVeryLong():mx.controls.Image
    {
        return this._677843914StarIconFindAdventureZoneVeryLong;
    }

    public function set StarIconFindAdventureZoneVeryLong(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._677843914StarIconFindAdventureZoneVeryLong;
        if (oldValue !== value)
        {
            this._677843914StarIconFindAdventureZoneVeryLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindAdventureZoneVeryLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositBronzeOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositBronzeOre' moved to '_1824442258StarIconFindDepositBronzeOre'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositBronzeOre():mx.controls.Image
    {
        return this._1824442258StarIconFindDepositBronzeOre;
    }

    public function set StarIconFindDepositBronzeOre(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1824442258StarIconFindDepositBronzeOre;
        if (oldValue !== value)
        {
            this._1824442258StarIconFindDepositBronzeOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositBronzeOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositCoal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositCoal' moved to '_2045170607StarIconFindDepositCoal'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositCoal():mx.controls.Image
    {
        return this._2045170607StarIconFindDepositCoal;
    }

    public function set StarIconFindDepositCoal(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2045170607StarIconFindDepositCoal;
        if (oldValue !== value)
        {
            this._2045170607StarIconFindDepositCoal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositCoal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositGoldOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositGoldOre' moved to '_6444696StarIconFindDepositGoldOre'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositGoldOre():mx.controls.Image
    {
        return this._6444696StarIconFindDepositGoldOre;
    }

    public function set StarIconFindDepositGoldOre(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._6444696StarIconFindDepositGoldOre;
        if (oldValue !== value)
        {
            this._6444696StarIconFindDepositGoldOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositGoldOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositGranite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositGranite' moved to '_69606984StarIconFindDepositGranite'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositGranite():mx.controls.Image
    {
        return this._69606984StarIconFindDepositGranite;
    }

    public function set StarIconFindDepositGranite(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._69606984StarIconFindDepositGranite;
        if (oldValue !== value)
        {
            this._69606984StarIconFindDepositGranite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositGranite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositIronOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositIronOre' moved to '_1857518592StarIconFindDepositIronOre'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositIronOre():mx.controls.Image
    {
        return this._1857518592StarIconFindDepositIronOre;
    }

    public function set StarIconFindDepositIronOre(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1857518592StarIconFindDepositIronOre;
        if (oldValue !== value)
        {
            this._1857518592StarIconFindDepositIronOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositIronOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositMarble (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositMarble' moved to '_1959930743StarIconFindDepositMarble'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositMarble():mx.controls.Image
    {
        return this._1959930743StarIconFindDepositMarble;
    }

    public function set StarIconFindDepositMarble(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1959930743StarIconFindDepositMarble;
        if (oldValue !== value)
        {
            this._1959930743StarIconFindDepositMarble = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositMarble", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositSalpeter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositSalpeter' moved to '_289307992StarIconFindDepositSalpeter'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositSalpeter():mx.controls.Image
    {
        return this._289307992StarIconFindDepositSalpeter;
    }

    public function set StarIconFindDepositSalpeter(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._289307992StarIconFindDepositSalpeter;
        if (oldValue !== value)
        {
            this._289307992StarIconFindDepositSalpeter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositSalpeter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositStone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositStone' moved to '_1039159531StarIconFindDepositStone'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositStone():mx.controls.Image
    {
        return this._1039159531StarIconFindDepositStone;
    }

    public function set StarIconFindDepositStone(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1039159531StarIconFindDepositStone;
        if (oldValue !== value)
        {
            this._1039159531StarIconFindDepositStone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositStone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindDepositTitaniumOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindDepositTitaniumOre' moved to '_698818957StarIconFindDepositTitaniumOre'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindDepositTitaniumOre():mx.controls.Image
    {
        return this._698818957StarIconFindDepositTitaniumOre;
    }

    public function set StarIconFindDepositTitaniumOre(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._698818957StarIconFindDepositTitaniumOre;
        if (oldValue !== value)
        {
            this._698818957StarIconFindDepositTitaniumOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindDepositTitaniumOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindExpedition (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindExpedition' moved to '_1097433467StarIconFindExpedition'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindExpedition():mx.controls.Image
    {
        return this._1097433467StarIconFindExpedition;
    }

    public function set StarIconFindExpedition(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1097433467StarIconFindExpedition;
        if (oldValue !== value)
        {
            this._1097433467StarIconFindExpedition = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindExpedition", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindExpeditionGenerated (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindExpeditionGenerated' moved to '_494157686StarIconFindExpeditionGenerated'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindExpeditionGenerated():mx.controls.Image
    {
        return this._494157686StarIconFindExpeditionGenerated;
    }

    public function set StarIconFindExpeditionGenerated(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._494157686StarIconFindExpeditionGenerated;
        if (oldValue !== value)
        {
            this._494157686StarIconFindExpeditionGenerated = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindExpeditionGenerated", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindExpeditionPvE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindExpeditionPvE' moved to '_349277638StarIconFindExpeditionPvE'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindExpeditionPvE():mx.controls.Image
    {
        return this._349277638StarIconFindExpeditionPvE;
    }

    public function set StarIconFindExpeditionPvE(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._349277638StarIconFindExpeditionPvE;
        if (oldValue !== value)
        {
            this._349277638StarIconFindExpeditionPvE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindExpeditionPvE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindExpeditionPvPBig (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindExpeditionPvPBig' moved to '_1376039035StarIconFindExpeditionPvPBig'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindExpeditionPvPBig():mx.controls.Image
    {
        return this._1376039035StarIconFindExpeditionPvPBig;
    }

    public function set StarIconFindExpeditionPvPBig(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1376039035StarIconFindExpeditionPvPBig;
        if (oldValue !== value)
        {
            this._1376039035StarIconFindExpeditionPvPBig = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindExpeditionPvPBig", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindExpeditionPvPMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindExpeditionPvPMedium' moved to '_1572706790StarIconFindExpeditionPvPMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindExpeditionPvPMedium():mx.controls.Image
    {
        return this._1572706790StarIconFindExpeditionPvPMedium;
    }

    public function set StarIconFindExpeditionPvPMedium(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1572706790StarIconFindExpeditionPvPMedium;
        if (oldValue !== value)
        {
            this._1572706790StarIconFindExpeditionPvPMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindExpeditionPvPMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindExpeditionPvPSmall (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindExpeditionPvPSmall' moved to '_460597822StarIconFindExpeditionPvPSmall'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindExpeditionPvPSmall():mx.controls.Image
    {
        return this._460597822StarIconFindExpeditionPvPSmall;
    }

    public function set StarIconFindExpeditionPvPSmall(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._460597822StarIconFindExpeditionPvPSmall;
        if (oldValue !== value)
        {
            this._460597822StarIconFindExpeditionPvPSmall = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindExpeditionPvPSmall", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasure' moved to '_1803816653StarIconFindTreasure'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasure():mx.controls.Image
    {
        return this._1803816653StarIconFindTreasure;
    }

    public function set StarIconFindTreasure(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1803816653StarIconFindTreasure;
        if (oldValue !== value)
        {
            this._1803816653StarIconFindTreasure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasureBeanACollada (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasureBeanACollada' moved to '_1938570444StarIconFindTreasureBeanACollada'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasureBeanACollada():mx.controls.Image
    {
        return this._1938570444StarIconFindTreasureBeanACollada;
    }

    public function set StarIconFindTreasureBeanACollada(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1938570444StarIconFindTreasureBeanACollada;
        if (oldValue !== value)
        {
            this._1938570444StarIconFindTreasureBeanACollada = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasureBeanACollada", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasureEvenLonger (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasureEvenLonger' moved to '_626184330StarIconFindTreasureEvenLonger'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasureEvenLonger():mx.controls.Image
    {
        return this._626184330StarIconFindTreasureEvenLonger;
    }

    public function set StarIconFindTreasureEvenLonger(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._626184330StarIconFindTreasureEvenLonger;
        if (oldValue !== value)
        {
            this._626184330StarIconFindTreasureEvenLonger = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasureEvenLonger", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasureLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasureLong' moved to '_638474831StarIconFindTreasureLong'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasureLong():mx.controls.Image
    {
        return this._638474831StarIconFindTreasureLong;
    }

    public function set StarIconFindTreasureLong(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._638474831StarIconFindTreasureLong;
        if (oldValue !== value)
        {
            this._638474831StarIconFindTreasureLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasureLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasureMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasureMedium' moved to '_586909048StarIconFindTreasureMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasureMedium():mx.controls.Image
    {
        return this._586909048StarIconFindTreasureMedium;
    }

    public function set StarIconFindTreasureMedium(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._586909048StarIconFindTreasureMedium;
        if (oldValue !== value)
        {
            this._586909048StarIconFindTreasureMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasureMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasureProlonged (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasureProlonged' moved to '_1511799061StarIconFindTreasureProlonged'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasureProlonged():mx.controls.Image
    {
        return this._1511799061StarIconFindTreasureProlonged;
    }

    public function set StarIconFindTreasureProlonged(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1511799061StarIconFindTreasureProlonged;
        if (oldValue !== value)
        {
            this._1511799061StarIconFindTreasureProlonged = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasureProlonged", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasureShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasureShort' moved to '_1675859191StarIconFindTreasureShort'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasureShort():mx.controls.Image
    {
        return this._1675859191StarIconFindTreasureShort;
    }

    public function set StarIconFindTreasureShort(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1675859191StarIconFindTreasureShort;
        if (oldValue !== value)
        {
            this._1675859191StarIconFindTreasureShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasureShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property StarIconFindTreasureTravellingErudite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'StarIconFindTreasureTravellingErudite' moved to '_173617659StarIconFindTreasureTravellingErudite'
	 */

    [Bindable(event="propertyChange")]
    public function get StarIconFindTreasureTravellingErudite():mx.controls.Image
    {
        return this._173617659StarIconFindTreasureTravellingErudite;
    }

    public function set StarIconFindTreasureTravellingErudite(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._173617659StarIconFindTreasureTravellingErudite;
        if (oldValue !== value)
        {
            this._173617659StarIconFindTreasureTravellingErudite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "StarIconFindTreasureTravellingErudite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomLabel1' moved to '_923884569_SpecialistPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._923884569_SpecialistPanel_CustomLabel1;
    }

    public function set _SpecialistPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._923884569_SpecialistPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._923884569_SpecialistPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomLabel11 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomLabel11' moved to '_1424349384_SpecialistPanel_CustomLabel11'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomLabel11():GUI.Components.CustomLabel
    {
        return this._1424349384_SpecialistPanel_CustomLabel11;
    }

    public function set _SpecialistPanel_CustomLabel11(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1424349384_SpecialistPanel_CustomLabel11;
        if (oldValue !== value)
        {
            this._1424349384_SpecialistPanel_CustomLabel11 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomLabel11", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomLabel2' moved to '_923884570_SpecialistPanel_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._923884570_SpecialistPanel_CustomLabel2;
    }

    public function set _SpecialistPanel_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._923884570_SpecialistPanel_CustomLabel2;
        if (oldValue !== value)
        {
            this._923884570_SpecialistPanel_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomLabel4' moved to '_923884572_SpecialistPanel_CustomLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomLabel4():GUI.Components.CustomLabel
    {
        return this._923884572_SpecialistPanel_CustomLabel4;
    }

    public function set _SpecialistPanel_CustomLabel4(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._923884572_SpecialistPanel_CustomLabel4;
        if (oldValue !== value)
        {
            this._923884572_SpecialistPanel_CustomLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomLabel5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomLabel5' moved to '_923884573_SpecialistPanel_CustomLabel5'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomLabel5():GUI.Components.CustomLabel
    {
        return this._923884573_SpecialistPanel_CustomLabel5;
    }

    public function set _SpecialistPanel_CustomLabel5(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._923884573_SpecialistPanel_CustomLabel5;
        if (oldValue !== value)
        {
            this._923884573_SpecialistPanel_CustomLabel5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomLabel5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomLabel6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomLabel6' moved to '_923884574_SpecialistPanel_CustomLabel6'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomLabel6():GUI.Components.CustomLabel
    {
        return this._923884574_SpecialistPanel_CustomLabel6;
    }

    public function set _SpecialistPanel_CustomLabel6(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._923884574_SpecialistPanel_CustomLabel6;
        if (oldValue !== value)
        {
            this._923884574_SpecialistPanel_CustomLabel6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomLabel6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomLabel8 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomLabel8' moved to '_923884576_SpecialistPanel_CustomLabel8'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomLabel8():GUI.Components.CustomLabel
    {
        return this._923884576_SpecialistPanel_CustomLabel8;
    }

    public function set _SpecialistPanel_CustomLabel8(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._923884576_SpecialistPanel_CustomLabel8;
        if (oldValue !== value)
        {
            this._923884576_SpecialistPanel_CustomLabel8 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomLabel8", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText1' moved to '_1699899592_SpecialistPanel_CustomText1'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText1():GUI.Components.CustomText
    {
        return this._1699899592_SpecialistPanel_CustomText1;
    }

    public function set _SpecialistPanel_CustomText1(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899592_SpecialistPanel_CustomText1;
        if (oldValue !== value)
        {
            this._1699899592_SpecialistPanel_CustomText1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText10 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText10' moved to '_1157279848_SpecialistPanel_CustomText10'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText10():GUI.Components.CustomText
    {
        return this._1157279848_SpecialistPanel_CustomText10;
    }

    public function set _SpecialistPanel_CustomText10(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1157279848_SpecialistPanel_CustomText10;
        if (oldValue !== value)
        {
            this._1157279848_SpecialistPanel_CustomText10 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText10", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText11 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText11' moved to '_1157279849_SpecialistPanel_CustomText11'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText11():GUI.Components.CustomText
    {
        return this._1157279849_SpecialistPanel_CustomText11;
    }

    public function set _SpecialistPanel_CustomText11(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1157279849_SpecialistPanel_CustomText11;
        if (oldValue !== value)
        {
            this._1157279849_SpecialistPanel_CustomText11 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText11", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText2' moved to '_1699899593_SpecialistPanel_CustomText2'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText2():GUI.Components.CustomText
    {
        return this._1699899593_SpecialistPanel_CustomText2;
    }

    public function set _SpecialistPanel_CustomText2(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899593_SpecialistPanel_CustomText2;
        if (oldValue !== value)
        {
            this._1699899593_SpecialistPanel_CustomText2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText3' moved to '_1699899594_SpecialistPanel_CustomText3'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText3():GUI.Components.CustomText
    {
        return this._1699899594_SpecialistPanel_CustomText3;
    }

    public function set _SpecialistPanel_CustomText3(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899594_SpecialistPanel_CustomText3;
        if (oldValue !== value)
        {
            this._1699899594_SpecialistPanel_CustomText3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText4' moved to '_1699899595_SpecialistPanel_CustomText4'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText4():GUI.Components.CustomText
    {
        return this._1699899595_SpecialistPanel_CustomText4;
    }

    public function set _SpecialistPanel_CustomText4(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899595_SpecialistPanel_CustomText4;
        if (oldValue !== value)
        {
            this._1699899595_SpecialistPanel_CustomText4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText5' moved to '_1699899596_SpecialistPanel_CustomText5'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText5():GUI.Components.CustomText
    {
        return this._1699899596_SpecialistPanel_CustomText5;
    }

    public function set _SpecialistPanel_CustomText5(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899596_SpecialistPanel_CustomText5;
        if (oldValue !== value)
        {
            this._1699899596_SpecialistPanel_CustomText5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText6' moved to '_1699899597_SpecialistPanel_CustomText6'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText6():GUI.Components.CustomText
    {
        return this._1699899597_SpecialistPanel_CustomText6;
    }

    public function set _SpecialistPanel_CustomText6(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899597_SpecialistPanel_CustomText6;
        if (oldValue !== value)
        {
            this._1699899597_SpecialistPanel_CustomText6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText8 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText8' moved to '_1699899599_SpecialistPanel_CustomText8'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText8():GUI.Components.CustomText
    {
        return this._1699899599_SpecialistPanel_CustomText8;
    }

    public function set _SpecialistPanel_CustomText8(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899599_SpecialistPanel_CustomText8;
        if (oldValue !== value)
        {
            this._1699899599_SpecialistPanel_CustomText8 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText8", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_CustomText9 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_CustomText9' moved to '_1699899600_SpecialistPanel_CustomText9'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_CustomText9():GUI.Components.CustomText
    {
        return this._1699899600_SpecialistPanel_CustomText9;
    }

    public function set _SpecialistPanel_CustomText9(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1699899600_SpecialistPanel_CustomText9;
        if (oldValue !== value)
        {
            this._1699899600_SpecialistPanel_CustomText9 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_CustomText9", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SpecialistPanel_Image32 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SpecialistPanel_Image32' moved to '_823354225_SpecialistPanel_Image32'
	 */

    [Bindable(event="propertyChange")]
    public function get _SpecialistPanel_Image32():mx.controls.Image
    {
        return this._823354225_SpecialistPanel_Image32;
    }

    public function set _SpecialistPanel_Image32(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._823354225_SpecialistPanel_Image32;
        if (oldValue !== value)
        {
            this._823354225_SpecialistPanel_Image32 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SpecialistPanel_Image32", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralBottom (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralBottom' moved to '_594052745admiralBottom'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralBottom():mx.containers.Canvas
    {
        return this._594052745admiralBottom;
    }

    public function set admiralBottom(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._594052745admiralBottom;
        if (oldValue !== value)
        {
            this._594052745admiralBottom = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralBottom", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralBusy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralBusy' moved to '_839598633admiralBusy'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralBusy():mx.containers.Canvas
    {
        return this._839598633admiralBusy;
    }

    public function set admiralBusy(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._839598633admiralBusy;
        if (oldValue !== value)
        {
            this._839598633admiralBusy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralBusy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralBusyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralBusyAnim' moved to '_658714760admiralBusyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralBusyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._658714760admiralBusyAnim;
    }

    public function set admiralBusyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._658714760admiralBusyAnim;
        if (oldValue !== value)
        {
            this._658714760admiralBusyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralBusyAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralLeftColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralLeftColumn' moved to '_1583057819admiralLeftColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralLeftColumn():mx.containers.Canvas
    {
        return this._1583057819admiralLeftColumn;
    }

    public function set admiralLeftColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1583057819admiralLeftColumn;
        if (oldValue !== value)
        {
            this._1583057819admiralLeftColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralLeftColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralRecovering (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralRecovering' moved to '_778980700admiralRecovering'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralRecovering():mx.containers.Canvas
    {
        return this._778980700admiralRecovering;
    }

    public function set admiralRecovering(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._778980700admiralRecovering;
        if (oldValue !== value)
        {
            this._778980700admiralRecovering = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralRecovering", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralReturnToStarContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralReturnToStarContainer' moved to '_727997402admiralReturnToStarContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralReturnToStarContainer():mx.containers.Canvas
    {
        return this._727997402admiralReturnToStarContainer;
    }

    public function set admiralReturnToStarContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._727997402admiralReturnToStarContainer;
        if (oldValue !== value)
        {
            this._727997402admiralReturnToStarContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralReturnToStarContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralRightColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralRightColumn' moved to '_1181784820admiralRightColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralRightColumn():mx.containers.Canvas
    {
        return this._1181784820admiralRightColumn;
    }

    public function set admiralRightColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1181784820admiralRightColumn;
        if (oldValue !== value)
        {
            this._1181784820admiralRightColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralRightColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralStatusPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralStatusPanel' moved to '_1149603732admiralStatusPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralStatusPanel():GUI.Components.GeneralStatusPanel
    {
        return this._1149603732admiralStatusPanel;
    }

    public function set admiralStatusPanel(value:GUI.Components.GeneralStatusPanel):void
    {
    	var oldValue:Object = this._1149603732admiralStatusPanel;
        if (oldValue !== value)
        {
            this._1149603732admiralStatusPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralStatusPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property admiralUnitManager (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'admiralUnitManager' moved to '_173019157admiralUnitManager'
	 */

    [Bindable(event="propertyChange")]
    public function get admiralUnitManager():GUI.Components.Combat3UnitManager
    {
        return this._173019157admiralUnitManager;
    }

    public function set admiralUnitManager(value:GUI.Components.Combat3UnitManager):void
    {
    	var oldValue:Object = this._173019157admiralUnitManager;
        if (oldValue !== value)
        {
            this._173019157admiralUnitManager = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "admiralUnitManager", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyChangesButtonBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyChangesButtonBox' moved to '_736912013armyChangesButtonBox'
	 */

    [Bindable(event="propertyChange")]
    public function get armyChangesButtonBox():GUI.Components.ReversableHBox
    {
        return this._736912013armyChangesButtonBox;
    }

    public function set armyChangesButtonBox(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._736912013armyChangesButtonBox;
        if (oldValue !== value)
        {
            this._736912013armyChangesButtonBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyChangesButtonBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property armyChangesButtonBoxAdmiral (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'armyChangesButtonBoxAdmiral' moved to '_494663221armyChangesButtonBoxAdmiral'
	 */

    [Bindable(event="propertyChange")]
    public function get armyChangesButtonBoxAdmiral():GUI.Components.ReversableHBox
    {
        return this._494663221armyChangesButtonBoxAdmiral;
    }

    public function set armyChangesButtonBoxAdmiral(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._494663221armyChangesButtonBoxAdmiral;
        if (oldValue !== value)
        {
            this._494663221armyChangesButtonBoxAdmiral = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "armyChangesButtonBoxAdmiral", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackAdmiralButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackAdmiralButtonContainer' moved to '_941650119attackAdmiralButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get attackAdmiralButtonContainer():mx.containers.Canvas
    {
        return this._941650119attackAdmiralButtonContainer;
    }

    public function set attackAdmiralButtonContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._941650119attackAdmiralButtonContainer;
        if (oldValue !== value)
        {
            this._941650119attackAdmiralButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackAdmiralButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property attackButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'attackButtonContainer' moved to '_1142575609attackButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get attackButtonContainer():mx.containers.Canvas
    {
        return this._1142575609attackButtonContainer;
    }

    public function set attackButtonContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1142575609attackButtonContainer;
        if (oldValue !== value)
        {
            this._1142575609attackButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "attackButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxExplore (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxExplore' moved to '_1803089336boxExplore'
	 */

    [Bindable(event="propertyChange")]
    public function get boxExplore():mx.containers.Canvas
    {
        return this._1803089336boxExplore;
    }

    public function set boxExplore(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1803089336boxExplore;
        if (oldValue !== value)
        {
            this._1803089336boxExplore = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxExplore", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxExploreIsland (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxExploreIsland' moved to '_896604797boxExploreIsland'
	 */

    [Bindable(event="propertyChange")]
    public function get boxExploreIsland():mx.containers.Canvas
    {
        return this._896604797boxExploreIsland;
    }

    public function set boxExploreIsland(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._896604797boxExploreIsland;
        if (oldValue !== value)
        {
            this._896604797boxExploreIsland = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxExploreIsland", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxExploreSector (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxExploreSector' moved to '_1169717198boxExploreSector'
	 */

    [Bindable(event="propertyChange")]
    public function get boxExploreSector():mx.containers.Canvas
    {
        return this._1169717198boxExploreSector;
    }

    public function set boxExploreSector(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1169717198boxExploreSector;
        if (oldValue !== value)
        {
            this._1169717198boxExploreSector = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxExploreSector", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindAdventureZone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindAdventureZone' moved to '_1218427112boxFindAdventureZone'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindAdventureZone():mx.containers.Canvas
    {
        return this._1218427112boxFindAdventureZone;
    }

    public function set boxFindAdventureZone(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1218427112boxFindAdventureZone;
        if (oldValue !== value)
        {
            this._1218427112boxFindAdventureZone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindAdventureZone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindAdventureZoneLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindAdventureZoneLong' moved to '_245680716boxFindAdventureZoneLong'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindAdventureZoneLong():mx.containers.Canvas
    {
        return this._245680716boxFindAdventureZoneLong;
    }

    public function set boxFindAdventureZoneLong(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._245680716boxFindAdventureZoneLong;
        if (oldValue !== value)
        {
            this._245680716boxFindAdventureZoneLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindAdventureZoneLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindAdventureZoneMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindAdventureZoneMedium' moved to '_143134893boxFindAdventureZoneMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindAdventureZoneMedium():mx.containers.Canvas
    {
        return this._143134893boxFindAdventureZoneMedium;
    }

    public function set boxFindAdventureZoneMedium(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._143134893boxFindAdventureZoneMedium;
        if (oldValue !== value)
        {
            this._143134893boxFindAdventureZoneMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindAdventureZoneMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindAdventureZoneShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindAdventureZoneShort' moved to '_980089924boxFindAdventureZoneShort'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindAdventureZoneShort():mx.containers.Canvas
    {
        return this._980089924boxFindAdventureZoneShort;
    }

    public function set boxFindAdventureZoneShort(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._980089924boxFindAdventureZoneShort;
        if (oldValue !== value)
        {
            this._980089924boxFindAdventureZoneShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindAdventureZoneShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindAdventureZoneVeryLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindAdventureZoneVeryLong' moved to '_966529014boxFindAdventureZoneVeryLong'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindAdventureZoneVeryLong():mx.containers.Canvas
    {
        return this._966529014boxFindAdventureZoneVeryLong;
    }

    public function set boxFindAdventureZoneVeryLong(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._966529014boxFindAdventureZoneVeryLong;
        if (oldValue !== value)
        {
            this._966529014boxFindAdventureZoneVeryLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindAdventureZoneVeryLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositBronzeOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositBronzeOre' moved to '_1295758382boxFindDepositBronzeOre'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositBronzeOre():mx.containers.Canvas
    {
        return this._1295758382boxFindDepositBronzeOre;
    }

    public function set boxFindDepositBronzeOre(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1295758382boxFindDepositBronzeOre;
        if (oldValue !== value)
        {
            this._1295758382boxFindDepositBronzeOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositBronzeOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositCoal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositCoal' moved to '_51357551boxFindDepositCoal'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositCoal():mx.containers.Canvas
    {
        return this._51357551boxFindDepositCoal;
    }

    public function set boxFindDepositCoal(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._51357551boxFindDepositCoal;
        if (oldValue !== value)
        {
            this._51357551boxFindDepositCoal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositCoal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositGoldOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositGoldOre' moved to '_1719397080boxFindDepositGoldOre'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositGoldOre():mx.containers.Canvas
    {
        return this._1719397080boxFindDepositGoldOre;
    }

    public function set boxFindDepositGoldOre(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1719397080boxFindDepositGoldOre;
        if (oldValue !== value)
        {
            this._1719397080boxFindDepositGoldOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositGoldOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositGranite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositGranite' moved to '_1643345400boxFindDepositGranite'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositGranite():mx.containers.Canvas
    {
        return this._1643345400boxFindDepositGranite;
    }

    public function set boxFindDepositGranite(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1643345400boxFindDepositGranite;
        if (oldValue !== value)
        {
            this._1643345400boxFindDepositGranite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositGranite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositIronOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositIronOre' moved to '_144566208boxFindDepositIronOre'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositIronOre():mx.containers.Canvas
    {
        return this._144566208boxFindDepositIronOre;
    }

    public function set boxFindDepositIronOre(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._144566208boxFindDepositIronOre;
        if (oldValue !== value)
        {
            this._144566208boxFindDepositIronOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositIronOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositMarble (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositMarble' moved to '_1836103753boxFindDepositMarble'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositMarble():mx.containers.Canvas
    {
        return this._1836103753boxFindDepositMarble;
    }

    public function set boxFindDepositMarble(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1836103753boxFindDepositMarble;
        if (oldValue !== value)
        {
            this._1836103753boxFindDepositMarble = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositMarble", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositSalpeter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositSalpeter' moved to '_1851224344boxFindDepositSalpeter'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositSalpeter():mx.containers.Canvas
    {
        return this._1851224344boxFindDepositSalpeter;
    }

    public function set boxFindDepositSalpeter(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1851224344boxFindDepositSalpeter;
        if (oldValue !== value)
        {
            this._1851224344boxFindDepositSalpeter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositSalpeter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositStone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositStone' moved to '_1577145173boxFindDepositStone'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositStone():mx.containers.Canvas
    {
        return this._1577145173boxFindDepositStone;
    }

    public function set boxFindDepositStone(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1577145173boxFindDepositStone;
        if (oldValue !== value)
        {
            this._1577145173boxFindDepositStone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositStone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindDepositTitaniumOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindDepositTitaniumOre' moved to '_73176525boxFindDepositTitaniumOre'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindDepositTitaniumOre():mx.containers.Canvas
    {
        return this._73176525boxFindDepositTitaniumOre;
    }

    public function set boxFindDepositTitaniumOre(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._73176525boxFindDepositTitaniumOre;
        if (oldValue !== value)
        {
            this._73176525boxFindDepositTitaniumOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindDepositTitaniumOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindExpedition (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindExpedition' moved to '_906545733boxFindExpedition'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindExpedition():mx.containers.Canvas
    {
        return this._906545733boxFindExpedition;
    }

    public function set boxFindExpedition(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._906545733boxFindExpedition;
        if (oldValue !== value)
        {
            this._906545733boxFindExpedition = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindExpedition", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindExpeditionGenerated (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindExpeditionGenerated' moved to '_1720888522boxFindExpeditionGenerated'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindExpeditionGenerated():mx.containers.Canvas
    {
        return this._1720888522boxFindExpeditionGenerated;
    }

    public function set boxFindExpeditionGenerated(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1720888522boxFindExpeditionGenerated;
        if (oldValue !== value)
        {
            this._1720888522boxFindExpeditionGenerated = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindExpeditionGenerated", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindExpeditionPvE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindExpeditionPvE' moved to '_149655162boxFindExpeditionPvE'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindExpeditionPvE():mx.containers.Canvas
    {
        return this._149655162boxFindExpeditionPvE;
    }

    public function set boxFindExpeditionPvE(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._149655162boxFindExpeditionPvE;
        if (oldValue !== value)
        {
            this._149655162boxFindExpeditionPvE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindExpeditionPvE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindExpeditionPvPBig (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindExpeditionPvPBig' moved to '_201272379boxFindExpeditionPvPBig'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindExpeditionPvPBig():mx.containers.Canvas
    {
        return this._201272379boxFindExpeditionPvPBig;
    }

    public function set boxFindExpeditionPvPBig(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._201272379boxFindExpeditionPvPBig;
        if (oldValue !== value)
        {
            this._201272379boxFindExpeditionPvPBig = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindExpeditionPvPBig", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindExpeditionPvPMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindExpeditionPvPMedium' moved to '_642339418boxFindExpeditionPvPMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindExpeditionPvPMedium():mx.containers.Canvas
    {
        return this._642339418boxFindExpeditionPvPMedium;
    }

    public function set boxFindExpeditionPvPMedium(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._642339418boxFindExpeditionPvPMedium;
        if (oldValue !== value)
        {
            this._642339418boxFindExpeditionPvPMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindExpeditionPvPMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindExpeditionPvPSmall (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindExpeditionPvPSmall' moved to '_165044610boxFindExpeditionPvPSmall'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindExpeditionPvPSmall():mx.containers.Canvas
    {
        return this._165044610boxFindExpeditionPvPSmall;
    }

    public function set boxFindExpeditionPvPSmall(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._165044610boxFindExpeditionPvPSmall;
        if (oldValue !== value)
        {
            this._165044610boxFindExpeditionPvPSmall = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindExpeditionPvPSmall", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasure' moved to '_2020725517boxFindTreasure'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasure():mx.containers.Canvas
    {
        return this._2020725517boxFindTreasure;
    }

    public function set boxFindTreasure(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2020725517boxFindTreasure;
        if (oldValue !== value)
        {
            this._2020725517boxFindTreasure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasureBeanACollada (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasureBeanACollada' moved to '_1991614732boxFindTreasureBeanACollada'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasureBeanACollada():mx.containers.Canvas
    {
        return this._1991614732boxFindTreasureBeanACollada;
    }

    public function set boxFindTreasureBeanACollada(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1991614732boxFindTreasureBeanACollada;
        if (oldValue !== value)
        {
            this._1991614732boxFindTreasureBeanACollada = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasureBeanACollada", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasureEvenLonger (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasureEvenLonger' moved to '_541898boxFindTreasureEvenLonger'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasureEvenLonger():mx.containers.Canvas
    {
        return this._541898boxFindTreasureEvenLonger;
    }

    public function set boxFindTreasureEvenLonger(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._541898boxFindTreasureEvenLonger;
        if (oldValue !== value)
        {
            this._541898boxFindTreasureEvenLonger = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasureEvenLonger", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasureLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasureLong' moved to '_1977829873boxFindTreasureLong'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasureLong():mx.containers.Canvas
    {
        return this._1977829873boxFindTreasureLong;
    }

    public function set boxFindTreasureLong(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1977829873boxFindTreasureLong;
        if (oldValue !== value)
        {
            this._1977829873boxFindTreasureLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasureLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasureMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasureMedium' moved to '_1995105864boxFindTreasureMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasureMedium():mx.containers.Canvas
    {
        return this._1995105864boxFindTreasureMedium;
    }

    public function set boxFindTreasureMedium(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1995105864boxFindTreasureMedium;
        if (oldValue !== value)
        {
            this._1995105864boxFindTreasureMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasureMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasureProlonged (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasureProlonged' moved to '_546228907boxFindTreasureProlonged'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasureProlonged():mx.containers.Canvas
    {
        return this._546228907boxFindTreasureProlonged;
    }

    public function set boxFindTreasureProlonged(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._546228907boxFindTreasureProlonged;
        if (oldValue !== value)
        {
            this._546228907boxFindTreasureProlonged = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasureProlonged", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasureShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasureShort' moved to '_1176926391boxFindTreasureShort'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasureShort():mx.containers.Canvas
    {
        return this._1176926391boxFindTreasureShort;
    }

    public function set boxFindTreasureShort(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1176926391boxFindTreasureShort;
        if (oldValue !== value)
        {
            this._1176926391boxFindTreasureShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasureShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property boxFindTreasureTravellingErudite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'boxFindTreasureTravellingErudite' moved to '_1779297851boxFindTreasureTravellingErudite'
	 */

    [Bindable(event="propertyChange")]
    public function get boxFindTreasureTravellingErudite():mx.containers.Canvas
    {
        return this._1779297851boxFindTreasureTravellingErudite;
    }

    public function set boxFindTreasureTravellingErudite(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1779297851boxFindTreasureTravellingErudite;
        if (oldValue !== value)
        {
            this._1779297851boxFindTreasureTravellingErudite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "boxFindTreasureTravellingErudite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bronzeResource (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bronzeResource' moved to '_686722104bronzeResource'
	 */

    [Bindable(event="propertyChange")]
    public function get bronzeResource():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._686722104bronzeResource;
    }

    public function set bronzeResource(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._686722104bronzeResource;
        if (oldValue !== value)
        {
            this._686722104bronzeResource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bronzeResource", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bronzeSkill (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bronzeSkill' moved to '_1685863209bronzeSkill'
	 */

    [Bindable(event="propertyChange")]
    public function get bronzeSkill():mx.containers.Canvas
    {
        return this._1685863209bronzeSkill;
    }

    public function set bronzeSkill(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1685863209bronzeSkill;
        if (oldValue !== value)
        {
            this._1685863209bronzeSkill = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bronzeSkill", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAdmiralReturnToStar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAdmiralReturnToStar' moved to '_250911391btnAdmiralReturnToStar'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAdmiralReturnToStar():GUI.Components.StandardButton
    {
        return this._250911391btnAdmiralReturnToStar;
    }

    public function set btnAdmiralReturnToStar(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._250911391btnAdmiralReturnToStar;
        if (oldValue !== value)
        {
            this._250911391btnAdmiralReturnToStar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAdmiralReturnToStar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAttack (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAttack' moved to '_78390212btnAttack'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAttack():GUI.Components.StandardButton
    {
        return this._78390212btnAttack;
    }

    public function set btnAttack(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._78390212btnAttack;
        if (oldValue !== value)
        {
            this._78390212btnAttack = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAttack", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAttackAdmiral (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAttackAdmiral' moved to '_312997466btnAttackAdmiral'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAttackAdmiral():GUI.Components.StandardButton
    {
        return this._312997466btnAttackAdmiral;
    }

    public function set btnAttackAdmiral(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._312997466btnAttackAdmiral;
        if (oldValue !== value)
        {
            this._312997466btnAttackAdmiral = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAttackAdmiral", oldValue, value));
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
	 * generated bindable wrapper for property btnCommitArmyChanges (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCommitArmyChanges' moved to '_1564391859btnCommitArmyChanges'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCommitArmyChanges():GUI.Components.StandardButton
    {
        return this._1564391859btnCommitArmyChanges;
    }

    public function set btnCommitArmyChanges(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1564391859btnCommitArmyChanges;
        if (oldValue !== value)
        {
            this._1564391859btnCommitArmyChanges = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCommitArmyChanges", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCommitArmyChangesAdmiral (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCommitArmyChangesAdmiral' moved to '_1546429835btnCommitArmyChangesAdmiral'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCommitArmyChangesAdmiral():GUI.Components.StandardButton
    {
        return this._1546429835btnCommitArmyChangesAdmiral;
    }

    public function set btnCommitArmyChangesAdmiral(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1546429835btnCommitArmyChangesAdmiral;
        if (oldValue !== value)
        {
            this._1546429835btnCommitArmyChangesAdmiral = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCommitArmyChangesAdmiral", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnExplore (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnExplore' moved to '_1796306071btnExplore'
	 */

    [Bindable(event="propertyChange")]
    public function get btnExplore():GUI.Components.StandardButton
    {
        return this._1796306071btnExplore;
    }

    public function set btnExplore(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1796306071btnExplore;
        if (oldValue !== value)
        {
            this._1796306071btnExplore = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnExplore", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnExploreIsland (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnExploreIsland' moved to '_605048204btnExploreIsland'
	 */

    [Bindable(event="propertyChange")]
    public function get btnExploreIsland():GUI.Components.StandardButton
    {
        return this._605048204btnExploreIsland;
    }

    public function set btnExploreIsland(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._605048204btnExploreIsland;
        if (oldValue !== value)
        {
            this._605048204btnExploreIsland = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnExploreIsland", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnExploreSector (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnExploreSector' moved to '_878160605btnExploreSector'
	 */

    [Bindable(event="propertyChange")]
    public function get btnExploreSector():GUI.Components.StandardButton
    {
        return this._878160605btnExploreSector;
    }

    public function set btnExploreSector(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._878160605btnExploreSector;
        if (oldValue !== value)
        {
            this._878160605btnExploreSector = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnExploreSector", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindAdventureZone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindAdventureZone' moved to '_234969767btnFindAdventureZone'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindAdventureZone():GUI.Components.StandardButton
    {
        return this._234969767btnFindAdventureZone;
    }

    public function set btnFindAdventureZone(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._234969767btnFindAdventureZone;
        if (oldValue !== value)
        {
            this._234969767btnFindAdventureZone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindAdventureZone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindAdventureZoneLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindAdventureZoneLong' moved to '_588900803btnFindAdventureZoneLong'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindAdventureZoneLong():GUI.Components.StandardButton
    {
        return this._588900803btnFindAdventureZoneLong;
    }

    public function set btnFindAdventureZoneLong(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._588900803btnFindAdventureZoneLong;
        if (oldValue !== value)
        {
            this._588900803btnFindAdventureZoneLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindAdventureZoneLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindAdventureZoneMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindAdventureZoneMedium' moved to '_982909700btnFindAdventureZoneMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindAdventureZoneMedium():GUI.Components.StandardButton
    {
        return this._982909700btnFindAdventureZoneMedium;
    }

    public function set btnFindAdventureZoneMedium(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._982909700btnFindAdventureZoneMedium;
        if (oldValue !== value)
        {
            this._982909700btnFindAdventureZoneMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindAdventureZoneMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindAdventureZoneShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindAdventureZoneShort' moved to '_1082313237btnFindAdventureZoneShort'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindAdventureZoneShort():GUI.Components.StandardButton
    {
        return this._1082313237btnFindAdventureZoneShort;
    }

    public function set btnFindAdventureZoneShort(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1082313237btnFindAdventureZoneShort;
        if (oldValue !== value)
        {
            this._1082313237btnFindAdventureZoneShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindAdventureZoneShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindAdventureZoneVeryLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindAdventureZoneVeryLong' moved to '_763624295btnFindAdventureZoneVeryLong'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindAdventureZoneVeryLong():GUI.Components.StandardButton
    {
        return this._763624295btnFindAdventureZoneVeryLong;
    }

    public function set btnFindAdventureZoneVeryLong(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._763624295btnFindAdventureZoneVeryLong;
        if (oldValue !== value)
        {
            this._763624295btnFindAdventureZoneVeryLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindAdventureZoneVeryLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositBronzeOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositBronzeOre' moved to '_1876869695btnFindDepositBronzeOre'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositBronzeOre():GUI.Components.StandardButton
    {
        return this._1876869695btnFindDepositBronzeOre;
    }

    public function set btnFindDepositBronzeOre(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1876869695btnFindDepositBronzeOre;
        if (oldValue !== value)
        {
            this._1876869695btnFindDepositBronzeOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositBronzeOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositCoal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositCoal' moved to '_1064369184btnFindDepositCoal'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositCoal():GUI.Components.StandardButton
    {
        return this._1064369184btnFindDepositCoal;
    }

    public function set btnFindDepositCoal(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1064369184btnFindDepositCoal;
        if (oldValue !== value)
        {
            this._1064369184btnFindDepositCoal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositCoal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositGoldOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositGoldOre' moved to '_386233209btnFindDepositGoldOre'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositGoldOre():GUI.Components.StandardButton
    {
        return this._386233209btnFindDepositGoldOre;
    }

    public function set btnFindDepositGoldOre(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._386233209btnFindDepositGoldOre;
        if (oldValue !== value)
        {
            this._386233209btnFindDepositGoldOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositGoldOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositGranite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositGranite' moved to '_462284889btnFindDepositGranite'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositGranite():GUI.Components.StandardButton
    {
        return this._462284889btnFindDepositGranite;
    }

    public function set btnFindDepositGranite(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._462284889btnFindDepositGranite;
        if (oldValue !== value)
        {
            this._462284889btnFindDepositGranite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositGranite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositIronOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositIronOre' moved to '_2044770799btnFindDepositIronOre'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositIronOre():GUI.Components.StandardButton
    {
        return this._2044770799btnFindDepositIronOre;
    }

    public function set btnFindDepositIronOre(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._2044770799btnFindDepositIronOre;
        if (oldValue !== value)
        {
            this._2044770799btnFindDepositIronOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositIronOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositMarble (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositMarble' moved to '_382706874btnFindDepositMarble'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositMarble():GUI.Components.StandardButton
    {
        return this._382706874btnFindDepositMarble;
    }

    public function set btnFindDepositMarble(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._382706874btnFindDepositMarble;
        if (oldValue !== value)
        {
            this._382706874btnFindDepositMarble = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositMarble", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositSalpeter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositSalpeter' moved to '_1001194825btnFindDepositSalpeter'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositSalpeter():GUI.Components.StandardButton
    {
        return this._1001194825btnFindDepositSalpeter;
    }

    public function set btnFindDepositSalpeter(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1001194825btnFindDepositSalpeter;
        if (oldValue !== value)
        {
            this._1001194825btnFindDepositSalpeter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositSalpeter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositStone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositStone' moved to '_1379232572btnFindDepositStone'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositStone():GUI.Components.StandardButton
    {
        return this._1379232572btnFindDepositStone;
    }

    public function set btnFindDepositStone(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1379232572btnFindDepositStone;
        if (oldValue !== value)
        {
            this._1379232572btnFindDepositStone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositStone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindDepositTitaniumOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindDepositTitaniumOre' moved to '_29046788btnFindDepositTitaniumOre'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindDepositTitaniumOre():GUI.Components.StandardButton
    {
        return this._29046788btnFindDepositTitaniumOre;
    }

    public function set btnFindDepositTitaniumOre(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._29046788btnFindDepositTitaniumOre;
        if (oldValue !== value)
        {
            this._29046788btnFindDepositTitaniumOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindDepositTitaniumOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindExpedition (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindExpedition' moved to '_458225942btnFindExpedition'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindExpedition():GUI.Components.StandardButton
    {
        return this._458225942btnFindExpedition;
    }

    public function set btnFindExpedition(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._458225942btnFindExpedition;
        if (oldValue !== value)
        {
            this._458225942btnFindExpedition = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindExpedition", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindExpeditionGenerated (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindExpeditionGenerated' moved to '_594843929btnFindExpeditionGenerated'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindExpeditionGenerated():GUI.Components.StandardButton
    {
        return this._594843929btnFindExpeditionGenerated;
    }

    public function set btnFindExpeditionGenerated(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._594843929btnFindExpeditionGenerated;
        if (oldValue !== value)
        {
            this._594843929btnFindExpeditionGenerated = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindExpeditionGenerated", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindExpeditionPvE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindExpeditionPvE' moved to '_1603052041btnFindExpeditionPvE'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindExpeditionPvE():GUI.Components.StandardButton
    {
        return this._1603052041btnFindExpeditionPvE;
    }

    public function set btnFindExpeditionPvE(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1603052041btnFindExpeditionPvE;
        if (oldValue !== value)
        {
            this._1603052041btnFindExpeditionPvE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindExpeditionPvE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindExpeditionPvPBig (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindExpeditionPvPBig' moved to '_782383692btnFindExpeditionPvPBig'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindExpeditionPvPBig():GUI.Components.StandardButton
    {
        return this._782383692btnFindExpeditionPvPBig;
    }

    public function set btnFindExpeditionPvPBig(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._782383692btnFindExpeditionPvPBig;
        if (oldValue !== value)
        {
            this._782383692btnFindExpeditionPvPBig = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindExpeditionPvPBig", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindExpeditionPvPMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindExpeditionPvPMedium' moved to '_483705175btnFindExpeditionPvPMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindExpeditionPvPMedium():GUI.Components.StandardButton
    {
        return this._483705175btnFindExpeditionPvPMedium;
    }

    public function set btnFindExpeditionPvPMedium(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._483705175btnFindExpeditionPvPMedium;
        if (oldValue !== value)
        {
            this._483705175btnFindExpeditionPvPMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindExpeditionPvPMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindExpeditionPvPSmall (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindExpeditionPvPSmall' moved to '_267267923btnFindExpeditionPvPSmall'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindExpeditionPvPSmall():GUI.Components.StandardButton
    {
        return this._267267923btnFindExpeditionPvPSmall;
    }

    public function set btnFindExpeditionPvPSmall(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._267267923btnFindExpeditionPvPSmall;
        if (oldValue !== value)
        {
            this._267267923btnFindExpeditionPvPSmall = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindExpeditionPvPSmall", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasure' moved to '_1614488572btnFindTreasure'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasure():GUI.Components.StandardButton
    {
        return this._1614488572btnFindTreasure;
    }

    public function set btnFindTreasure(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1614488572btnFindTreasure;
        if (oldValue !== value)
        {
            this._1614488572btnFindTreasure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasureBeanACollada (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasureBeanACollada' moved to '_1755708549btnFindTreasureBeanACollada'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasureBeanACollada():GUI.Components.StandardButton
    {
        return this._1755708549btnFindTreasureBeanACollada;
    }

    public function set btnFindTreasureBeanACollada(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1755708549btnFindTreasureBeanACollada;
        if (oldValue !== value)
        {
            this._1755708549btnFindTreasureBeanACollada = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasureBeanACollada", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasureEvenLonger (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasureEvenLonger' moved to '_101681415btnFindTreasureEvenLonger'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasureEvenLonger():GUI.Components.StandardButton
    {
        return this._101681415btnFindTreasureEvenLonger;
    }

    public function set btnFindTreasureEvenLonger(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._101681415btnFindTreasureEvenLonger;
        if (oldValue !== value)
        {
            this._101681415btnFindTreasureEvenLonger = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasureEvenLonger", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasureLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasureLong' moved to '_978547872btnFindTreasureLong'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasureLong():GUI.Components.StandardButton
    {
        return this._978547872btnFindTreasureLong;
    }

    public function set btnFindTreasureLong(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._978547872btnFindTreasureLong;
        if (oldValue !== value)
        {
            this._978547872btnFindTreasureLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasureLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasureMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasureMedium' moved to '_194231143btnFindTreasureMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasureMedium():GUI.Components.StandardButton
    {
        return this._194231143btnFindTreasureMedium;
    }

    public function set btnFindTreasureMedium(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._194231143btnFindTreasureMedium;
        if (oldValue !== value)
        {
            this._194231143btnFindTreasureMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasureMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasureProlonged (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasureProlonged' moved to '_288352612btnFindTreasureProlonged'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasureProlonged():GUI.Components.StandardButton
    {
        return this._288352612btnFindTreasureProlonged;
    }

    public function set btnFindTreasureProlonged(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._288352612btnFindTreasureProlonged;
        if (oldValue !== value)
        {
            this._288352612btnFindTreasureProlonged = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasureProlonged", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasureShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasureShort' moved to '_276470488btnFindTreasureShort'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasureShort():GUI.Components.StandardButton
    {
        return this._276470488btnFindTreasureShort;
    }

    public function set btnFindTreasureShort(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._276470488btnFindTreasureShort;
        if (oldValue !== value)
        {
            this._276470488btnFindTreasureShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasureShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFindTreasureTravellingErudite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFindTreasureTravellingErudite' moved to '_874831030btnFindTreasureTravellingErudite'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFindTreasureTravellingErudite():GUI.Components.StandardButton
    {
        return this._874831030btnFindTreasureTravellingErudite;
    }

    public function set btnFindTreasureTravellingErudite(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._874831030btnFindTreasureTravellingErudite;
        if (oldValue !== value)
        {
            this._874831030btnFindTreasureTravellingErudite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFindTreasureTravellingErudite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnGeneralReturnToStar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnGeneralReturnToStar' moved to '_1877421513btnGeneralReturnToStar'
	 */

    [Bindable(event="propertyChange")]
    public function get btnGeneralReturnToStar():GUI.Components.StandardButton
    {
        return this._1877421513btnGeneralReturnToStar;
    }

    public function set btnGeneralReturnToStar(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1877421513btnGeneralReturnToStar;
        if (oldValue !== value)
        {
            this._1877421513btnGeneralReturnToStar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnGeneralReturnToStar", oldValue, value));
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
	 * generated bindable wrapper for property btnPreCombat (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPreCombat' moved to '_1347608699btnPreCombat'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPreCombat():GUI.Components.StandardButton
    {
        return this._1347608699btnPreCombat;
    }

    public function set btnPreCombat(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1347608699btnPreCombat;
        if (oldValue !== value)
        {
            this._1347608699btnPreCombat = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPreCombat", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnResetArmyChanges (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnResetArmyChanges' moved to '_1744270317btnResetArmyChanges'
	 */

    [Bindable(event="propertyChange")]
    public function get btnResetArmyChanges():GUI.Components.StandardButton
    {
        return this._1744270317btnResetArmyChanges;
    }

    public function set btnResetArmyChanges(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1744270317btnResetArmyChanges;
        if (oldValue !== value)
        {
            this._1744270317btnResetArmyChanges = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnResetArmyChanges", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnResetArmyChangesAdmiral (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnResetArmyChangesAdmiral' moved to '_930912469btnResetArmyChangesAdmiral'
	 */

    [Bindable(event="propertyChange")]
    public function get btnResetArmyChangesAdmiral():GUI.Components.StandardButton
    {
        return this._930912469btnResetArmyChangesAdmiral;
    }

    public function set btnResetArmyChangesAdmiral(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._930912469btnResetArmyChangesAdmiral;
        if (oldValue !== value)
        {
            this._930912469btnResetArmyChangesAdmiral = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnResetArmyChangesAdmiral", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRetreat (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRetreat' moved to '_91139125btnRetreat'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRetreat():GUI.Components.StandardButton
    {
        return this._91139125btnRetreat;
    }

    public function set btnRetreat(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._91139125btnRetreat;
        if (oldValue !== value)
        {
            this._91139125btnRetreat = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRetreat", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRetreatAdmiral (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRetreatAdmiral' moved to '_1330315149btnRetreatAdmiral'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRetreatAdmiral():GUI.Components.StandardButton
    {
        return this._1330315149btnRetreatAdmiral;
    }

    public function set btnRetreatAdmiral(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1330315149btnRetreatAdmiral;
        if (oldValue !== value)
        {
            this._1330315149btnRetreatAdmiral = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRetreatAdmiral", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnStartTravel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnStartTravel' moved to '_832915936btnStartTravel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnStartTravel():GUI.Components.StandardButton
    {
        return this._832915936btnStartTravel;
    }

    public function set btnStartTravel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._832915936btnStartTravel;
        if (oldValue !== value)
        {
            this._832915936btnStartTravel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnStartTravel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSwitch (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSwitch' moved to '_596176048btnSwitch'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSwitch():GUI.Components.StandardButton
    {
        return this._596176048btnSwitch;
    }

    public function set btnSwitch(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._596176048btnSwitch;
        if (oldValue !== value)
        {
            this._596176048btnSwitch = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSwitch", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTransfer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTransfer' moved to '_1234272665btnTransfer'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTransfer():GUI.Components.StandardButton
    {
        return this._1234272665btnTransfer;
    }

    public function set btnTransfer(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1234272665btnTransfer;
        if (oldValue !== value)
        {
            this._1234272665btnTransfer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTransfer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnTransferAdmiral (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnTransferAdmiral' moved to '_1865683369btnTransferAdmiral'
	 */

    [Bindable(event="propertyChange")]
    public function get btnTransferAdmiral():GUI.Components.StandardButton
    {
        return this._1865683369btnTransferAdmiral;
    }

    public function set btnTransferAdmiral(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1865683369btnTransferAdmiral;
        if (oldValue !== value)
        {
            this._1865683369btnTransferAdmiral = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnTransferAdmiral", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnUnloadUnits (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnUnloadUnits' moved to '_1839405132btnUnloadUnits'
	 */

    [Bindable(event="propertyChange")]
    public function get btnUnloadUnits():GUI.Components.StandardButton
    {
        return this._1839405132btnUnloadUnits;
    }

    public function set btnUnloadUnits(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1839405132btnUnloadUnits;
        if (oldValue !== value)
        {
            this._1839405132btnUnloadUnits = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnUnloadUnits", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property close (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'close' moved to '_94756344close'
	 */

    [Bindable(event="propertyChange")]
    public function get close():GUI.Components.CloseButton
    {
        return this._94756344close;
    }

    public function set close(value:GUI.Components.CloseButton):void
    {
    	var oldValue:Object = this._94756344close;
        if (oldValue !== value)
        {
            this._94756344close = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "close", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property confirmFooter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'confirmFooter' moved to '_128157573confirmFooter'
	 */

    [Bindable(event="propertyChange")]
    public function get confirmFooter():mx.containers.Canvas
    {
        return this._128157573confirmFooter;
    }

    public function set confirmFooter(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._128157573confirmFooter;
        if (oldValue !== value)
        {
            this._128157573confirmFooter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "confirmFooter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property costsHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'costsHolder' moved to '_1906816914costsHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get costsHolder():mx.containers.HBox
    {
        return this._1906816914costsHolder;
    }

    public function set costsHolder(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._1906816914costsHolder;
        if (oldValue !== value)
        {
            this._1906816914costsHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "costsHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property currentTask (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'currentTask' moved to '_601227934currentTask'
	 */

    [Bindable(event="propertyChange")]
    public function get currentTask():GUI.Components.CustomText
    {
        return this._601227934currentTask;
    }

    public function set currentTask(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._601227934currentTask;
        if (oldValue !== value)
        {
            this._601227934currentTask = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "currentTask", oldValue, value));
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
	 * generated bindable wrapper for property editcontrol (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'editcontrol' moved to '_1169946643editcontrol'
	 */

    [Bindable(event="propertyChange")]
    public function get editcontrol():GUI.Components.EditControl
    {
        return this._1169946643editcontrol;
    }

    public function set editcontrol(value:GUI.Components.EditControl):void
    {
    	var oldValue:Object = this._1169946643editcontrol;
        if (oldValue !== value)
        {
            this._1169946643editcontrol = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "editcontrol", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property explorerCommandsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'explorerCommandsHeader' moved to '_1889329836explorerCommandsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get explorerCommandsHeader():mx.containers.Canvas
    {
        return this._1889329836explorerCommandsHeader;
    }

    public function set explorerCommandsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1889329836explorerCommandsHeader;
        if (oldValue !== value)
        {
            this._1889329836explorerCommandsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "explorerCommandsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property explorerCostsBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'explorerCostsBox' moved to '_2086774012explorerCostsBox'
	 */

    [Bindable(event="propertyChange")]
    public function get explorerCostsBox():mx.containers.VBox
    {
        return this._2086774012explorerCostsBox;
    }

    public function set explorerCostsBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._2086774012explorerCostsBox;
        if (oldValue !== value)
        {
            this._2086774012explorerCostsBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "explorerCostsBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalBusy (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalBusy' moved to '_878320385generalBusy'
	 */

    [Bindable(event="propertyChange")]
    public function get generalBusy():mx.containers.Canvas
    {
        return this._878320385generalBusy;
    }

    public function set generalBusy(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._878320385generalBusy;
        if (oldValue !== value)
        {
            this._878320385generalBusy = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalBusy", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalBusyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalBusyAnim' moved to '_201201486generalBusyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get generalBusyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._201201486generalBusyAnim;
    }

    public function set generalBusyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._201201486generalBusyAnim;
        if (oldValue !== value)
        {
            this._201201486generalBusyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalBusyAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalLeftColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalLeftColumn' moved to '_162733755generalLeftColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get generalLeftColumn():mx.containers.Canvas
    {
        return this._162733755generalLeftColumn;
    }

    public function set generalLeftColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._162733755generalLeftColumn;
        if (oldValue !== value)
        {
            this._162733755generalLeftColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalLeftColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalRecovering (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalRecovering' moved to '_966810874generalRecovering'
	 */

    [Bindable(event="propertyChange")]
    public function get generalRecovering():mx.containers.Canvas
    {
        return this._966810874generalRecovering;
    }

    public function set generalRecovering(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._966810874generalRecovering;
        if (oldValue !== value)
        {
            this._966810874generalRecovering = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalRecovering", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalRightColumn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalRightColumn' moved to '_1398146422generalRightColumn'
	 */

    [Bindable(event="propertyChange")]
    public function get generalRightColumn():mx.containers.Canvas
    {
        return this._1398146422generalRightColumn;
    }

    public function set generalRightColumn(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1398146422generalRightColumn;
        if (oldValue !== value)
        {
            this._1398146422generalRightColumn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalRightColumn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property generalStatusPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'generalStatusPanel' moved to '_1430327510generalStatusPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get generalStatusPanel():GUI.Components.GeneralStatusPanel
    {
        return this._1430327510generalStatusPanel;
    }

    public function set generalStatusPanel(value:GUI.Components.GeneralStatusPanel):void
    {
    	var oldValue:Object = this._1430327510generalStatusPanel;
        if (oldValue !== value)
        {
            this._1430327510generalStatusPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalStatusPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property geologistCommandsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'geologistCommandsHeader' moved to '_778565524geologistCommandsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get geologistCommandsHeader():mx.containers.Canvas
    {
        return this._778565524geologistCommandsHeader;
    }

    public function set geologistCommandsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._778565524geologistCommandsHeader;
        if (oldValue !== value)
        {
            this._778565524geologistCommandsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "geologistCommandsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property geologistDepositList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'geologistDepositList' moved to '_663120517geologistDepositList'
	 */

    [Bindable(event="propertyChange")]
    public function get geologistDepositList():mx.containers.Canvas
    {
        return this._663120517geologistDepositList;
    }

    public function set geologistDepositList(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._663120517geologistDepositList;
        if (oldValue !== value)
        {
            this._663120517geologistDepositList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "geologistDepositList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property geologistTaskDuration (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'geologistTaskDuration' moved to '_489707216geologistTaskDuration'
	 */

    [Bindable(event="propertyChange")]
    public function get geologistTaskDuration():GUI.Components.CustomLabel
    {
        return this._489707216geologistTaskDuration;
    }

    public function set geologistTaskDuration(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._489707216geologistTaskDuration;
        if (oldValue !== value)
        {
            this._489707216geologistTaskDuration = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "geologistTaskDuration", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property goldResource (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'goldResource' moved to '_1864349554goldResource'
	 */

    [Bindable(event="propertyChange")]
    public function get goldResource():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1864349554goldResource;
    }

    public function set goldResource(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1864349554goldResource;
        if (oldValue !== value)
        {
            this._1864349554goldResource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "goldResource", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property goldSkill (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'goldSkill' moved to '_1296788015goldSkill'
	 */

    [Bindable(event="propertyChange")]
    public function get goldSkill():mx.containers.Canvas
    {
        return this._1296788015goldSkill;
    }

    public function set goldSkill(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1296788015goldSkill;
        if (oldValue !== value)
        {
            this._1296788015goldSkill = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "goldSkill", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hr1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hr1' moved to '_103527hr1'
	 */

    [Bindable(event="propertyChange")]
    public function get hr1():mx.containers.Canvas
    {
        return this._103527hr1;
    }

    public function set hr1(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._103527hr1;
        if (oldValue !== value)
        {
            this._103527hr1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hr1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property hr2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'hr2' moved to '_103528hr2'
	 */

    [Bindable(event="propertyChange")]
    public function get hr2():mx.containers.Canvas
    {
        return this._103528hr2;
    }

    public function set hr2(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._103528hr2;
        if (oldValue !== value)
        {
            this._103528hr2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "hr2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property iconPlaceholder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'iconPlaceholder' moved to '_1945803578iconPlaceholder'
	 */

    [Bindable(event="propertyChange")]
    public function get iconPlaceholder():mx.controls.Image
    {
        return this._1945803578iconPlaceholder;
    }

    public function set iconPlaceholder(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1945803578iconPlaceholder;
        if (oldValue !== value)
        {
            this._1945803578iconPlaceholder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "iconPlaceholder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property manageArmyList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageArmyList' moved to '_1138906016manageArmyList'
	 */

    [Bindable(event="propertyChange")]
    public function get manageArmyList():mx.controls.TileList
    {
        return this._1138906016manageArmyList;
    }

    public function set manageArmyList(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._1138906016manageArmyList;
        if (oldValue !== value)
        {
            this._1138906016manageArmyList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageArmyList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property manageUnitsAmountLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'manageUnitsAmountLabel' moved to '_867684882manageUnitsAmountLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get manageUnitsAmountLabel():GUI.Components.CustomLabel
    {
        return this._867684882manageUnitsAmountLabel;
    }

    public function set manageUnitsAmountLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._867684882manageUnitsAmountLabel;
        if (oldValue !== value)
        {
            this._867684882manageUnitsAmountLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manageUnitsAmountLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property nameInput (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'nameInput' moved to '_1213385727nameInput'
	 */

    [Bindable(event="propertyChange")]
    public function get nameInput():GUI.Components.CustomTextInput
    {
        return this._1213385727nameInput;
    }

    public function set nameInput(value:GUI.Components.CustomTextInput):void
    {
    	var oldValue:Object = this._1213385727nameInput;
        if (oldValue !== value)
        {
            this._1213385727nameInput = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nameInput", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property okCancelButtonBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'okCancelButtonBox' moved to '_376277603okCancelButtonBox'
	 */

    [Bindable(event="propertyChange")]
    public function get okCancelButtonBox():GUI.Components.ReversableHBox
    {
        return this._376277603okCancelButtonBox;
    }

    public function set okCancelButtonBox(value:GUI.Components.ReversableHBox):void
    {
    	var oldValue:Object = this._376277603okCancelButtonBox;
        if (oldValue !== value)
        {
            this._376277603okCancelButtonBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "okCancelButtonBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property precombatButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'precombatButtonContainer' moved to '_506204440precombatButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get precombatButtonContainer():mx.containers.Canvas
    {
        return this._506204440precombatButtonContainer;
    }

    public function set precombatButtonContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._506204440precombatButtonContainer;
        if (oldValue !== value)
        {
            this._506204440precombatButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "precombatButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progress (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progress' moved to '_1001078227progress'
	 */

    [Bindable(event="propertyChange")]
    public function get progress():GUI.Components.ProgressBar
    {
        return this._1001078227progress;
    }

    public function set progress(value:GUI.Components.ProgressBar):void
    {
    	var oldValue:Object = this._1001078227progress;
        if (oldValue !== value)
        {
            this._1001078227progress = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "progress", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property resourceHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'resourceHolder' moved to '_359941286resourceHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get resourceHolder():mx.containers.Canvas
    {
        return this._359941286resourceHolder;
    }

    public function set resourceHolder(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._359941286resourceHolder;
        if (oldValue !== value)
        {
            this._359941286resourceHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resourceHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property retreatAdmiralButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'retreatAdmiralButtonContainer' moved to '_1585364616retreatAdmiralButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get retreatAdmiralButtonContainer():mx.containers.Canvas
    {
        return this._1585364616retreatAdmiralButtonContainer;
    }

    public function set retreatAdmiralButtonContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1585364616retreatAdmiralButtonContainer;
        if (oldValue !== value)
        {
            this._1585364616retreatAdmiralButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "retreatAdmiralButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property retreatButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'retreatButtonContainer' moved to '_1718192984retreatButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get retreatButtonContainer():mx.containers.Canvas
    {
        return this._1718192984retreatButtonContainer;
    }

    public function set retreatButtonContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1718192984retreatButtonContainer;
        if (oldValue !== value)
        {
            this._1718192984retreatButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "retreatButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property returnToStarContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'returnToStarContainer' moved to '_1382246332returnToStarContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get returnToStarContainer():mx.containers.Canvas
    {
        return this._1382246332returnToStarContainer;
    }

    public function set returnToStarContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1382246332returnToStarContainer;
        if (oldValue !== value)
        {
            this._1382246332returnToStarContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "returnToStarContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property silverResource (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'silverResource' moved to '_2118869445silverResource'
	 */

    [Bindable(event="propertyChange")]
    public function get silverResource():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._2118869445silverResource;
    }

    public function set silverResource(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._2118869445silverResource;
        if (oldValue !== value)
        {
            this._2118869445silverResource = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "silverResource", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property silverSkill (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'silverSkill' moved to '_698804036silverSkill'
	 */

    [Bindable(event="propertyChange")]
    public function get silverSkill():mx.containers.Canvas
    {
        return this._698804036silverSkill;
    }

    public function set silverSkill(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._698804036silverSkill;
        if (oldValue !== value)
        {
            this._698804036silverSkill = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "silverSkill", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillTreeBtn (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillTreeBtn' moved to '_1714636365skillTreeBtn'
	 */

    [Bindable(event="propertyChange")]
    public function get skillTreeBtn():GUI.Components.StandardButton
    {
        return this._1714636365skillTreeBtn;
    }

    public function set skillTreeBtn(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1714636365skillTreeBtn;
        if (oldValue !== value)
        {
            this._1714636365skillTreeBtn = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillTreeBtn", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skills (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skills' moved to '_900562878skills'
	 */

    [Bindable(event="propertyChange")]
    public function get skills():mx.containers.HBox
    {
        return this._900562878skills;
    }

    public function set skills(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._900562878skills;
        if (oldValue !== value)
        {
            this._900562878skills = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skills", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property specHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'specHeader' moved to '_1939354072specHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get specHeader():mx.containers.Canvas
    {
        return this._1939354072specHeader;
    }

    public function set specHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1939354072specHeader;
        if (oldValue !== value)
        {
            this._1939354072specHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "specHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property startTravel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'startTravel' moved to '_1839866340startTravel'
	 */

    [Bindable(event="propertyChange")]
    public function get startTravel():mx.containers.Canvas
    {
        return this._1839866340startTravel;
    }

    public function set startTravel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1839866340startTravel;
        if (oldValue !== value)
        {
            this._1839866340startTravel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "startTravel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property stateHolder (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'stateHolder' moved to '_872091037stateHolder'
	 */

    [Bindable(event="propertyChange")]
    public function get stateHolder():mx.containers.Canvas
    {
        return this._872091037stateHolder;
    }

    public function set stateHolder(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._872091037stateHolder;
        if (oldValue !== value)
        {
            this._872091037stateHolder = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stateHolder", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subContentExplore (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subContentExplore' moved to '_1164160570subContentExplore'
	 */

    [Bindable(event="propertyChange")]
    public function get subContentExplore():mx.containers.Canvas
    {
        return this._1164160570subContentExplore;
    }

    public function set subContentExplore(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1164160570subContentExplore;
        if (oldValue !== value)
        {
            this._1164160570subContentExplore = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subContentExplore", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subContentExplorerBase (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subContentExplorerBase' moved to '_182970263subContentExplorerBase'
	 */

    [Bindable(event="propertyChange")]
    public function get subContentExplorerBase():mx.containers.Canvas
    {
        return this._182970263subContentExplorerBase;
    }

    public function set subContentExplorerBase(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._182970263subContentExplorerBase;
        if (oldValue !== value)
        {
            this._182970263subContentExplorerBase = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subContentExplorerBase", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subContentFindAdventure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subContentFindAdventure' moved to '_2044959678subContentFindAdventure'
	 */

    [Bindable(event="propertyChange")]
    public function get subContentFindAdventure():mx.containers.Canvas
    {
        return this._2044959678subContentFindAdventure;
    }

    public function set subContentFindAdventure(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2044959678subContentFindAdventure;
        if (oldValue !== value)
        {
            this._2044959678subContentFindAdventure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subContentFindAdventure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subContentFindExpedition (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subContentFindExpedition' moved to '_1474612717subContentFindExpedition'
	 */

    [Bindable(event="propertyChange")]
    public function get subContentFindExpedition():mx.containers.Canvas
    {
        return this._1474612717subContentFindExpedition;
    }

    public function set subContentFindExpedition(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1474612717subContentFindExpedition;
        if (oldValue !== value)
        {
            this._1474612717subContentFindExpedition = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subContentFindExpedition", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property subContentFindTreasure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'subContentFindTreasure' moved to '_1022087103subContentFindTreasure'
	 */

    [Bindable(event="propertyChange")]
    public function get subContentFindTreasure():mx.containers.Canvas
    {
        return this._1022087103subContentFindTreasure;
    }

    public function set subContentFindTreasure(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1022087103subContentFindTreasure;
        if (oldValue !== value)
        {
            this._1022087103subContentFindTreasure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "subContentFindTreasure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property taskExpRecovery (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'taskExpRecovery' moved to '_20169203taskExpRecovery'
	 */

    [Bindable(event="propertyChange")]
    public function get taskExpRecovery():GUI.Components.CustomLabel
    {
        return this._20169203taskExpRecovery;
    }

    public function set taskExpRecovery(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._20169203taskExpRecovery;
        if (oldValue !== value)
        {
            this._20169203taskExpRecovery = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "taskExpRecovery", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textExplore (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textExplore' moved to '_2145882278textExplore'
	 */

    [Bindable(event="propertyChange")]
    public function get textExplore():GUI.Components.CustomText
    {
        return this._2145882278textExplore;
    }

    public function set textExplore(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2145882278textExplore;
        if (oldValue !== value)
        {
            this._2145882278textExplore = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textExplore", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textExploreIsland (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textExploreIsland' moved to '_140436059textExploreIsland'
	 */

    [Bindable(event="propertyChange")]
    public function get textExploreIsland():GUI.Components.CustomText
    {
        return this._140436059textExploreIsland;
    }

    public function set textExploreIsland(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._140436059textExploreIsland;
        if (oldValue !== value)
        {
            this._140436059textExploreIsland = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textExploreIsland", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textExploreSector (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textExploreSector' moved to '_413548460textExploreSector'
	 */

    [Bindable(event="propertyChange")]
    public function get textExploreSector():GUI.Components.CustomText
    {
        return this._413548460textExploreSector;
    }

    public function set textExploreSector(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._413548460textExploreSector;
        if (oldValue !== value)
        {
            this._413548460textExploreSector = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textExploreSector", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindAdventureZone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindAdventureZone' moved to '_1279979510textFindAdventureZone'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindAdventureZone():GUI.Components.CustomText
    {
        return this._1279979510textFindAdventureZone;
    }

    public function set textFindAdventureZone(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1279979510textFindAdventureZone;
        if (oldValue !== value)
        {
            this._1279979510textFindAdventureZone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindAdventureZone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindAdventureZoneLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindAdventureZoneLong' moved to '_1290420114textFindAdventureZoneLong'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindAdventureZoneLong():GUI.Components.CustomText
    {
        return this._1290420114textFindAdventureZoneLong;
    }

    public function set textFindAdventureZoneLong(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1290420114textFindAdventureZoneLong;
        if (oldValue !== value)
        {
            this._1290420114textFindAdventureZoneLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindAdventureZoneLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindAdventureZoneMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindAdventureZoneMedium' moved to '_1132717301textFindAdventureZoneMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindAdventureZoneMedium():GUI.Components.CustomText
    {
        return this._1132717301textFindAdventureZoneMedium;
    }

    public function set textFindAdventureZoneMedium(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1132717301textFindAdventureZoneMedium;
        if (oldValue !== value)
        {
            this._1132717301textFindAdventureZoneMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindAdventureZoneMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindAdventureZoneShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindAdventureZoneShort' moved to '_1354575398textFindAdventureZoneShort'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindAdventureZoneShort():GUI.Components.CustomText
    {
        return this._1354575398textFindAdventureZoneShort;
    }

    public function set textFindAdventureZoneShort(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1354575398textFindAdventureZoneShort;
        if (oldValue !== value)
        {
            this._1354575398textFindAdventureZoneShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindAdventureZoneShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindAdventureZoneVeryLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindAdventureZoneVeryLong' moved to '_1300159208textFindAdventureZoneVeryLong'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindAdventureZoneVeryLong():GUI.Components.CustomText
    {
        return this._1300159208textFindAdventureZoneVeryLong;
    }

    public function set textFindAdventureZoneVeryLong(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1300159208textFindAdventureZoneVeryLong;
        if (oldValue !== value)
        {
            this._1300159208textFindAdventureZoneVeryLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindAdventureZoneVeryLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositBronzeOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositBronzeOre' moved to '_455805296textFindDepositBronzeOre'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositBronzeOre():GUI.Components.CustomText
    {
        return this._455805296textFindDepositBronzeOre;
    }

    public function set textFindDepositBronzeOre(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._455805296textFindDepositBronzeOre;
        if (oldValue !== value)
        {
            this._455805296textFindDepositBronzeOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositBronzeOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositCoal (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositCoal' moved to '_880041745textFindDepositCoal'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositCoal():GUI.Components.CustomText
    {
        return this._880041745textFindDepositCoal;
    }

    public function set textFindDepositCoal(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._880041745textFindDepositCoal;
        if (oldValue !== value)
        {
            this._880041745textFindDepositCoal = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositCoal", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositGoldOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositGoldOre' moved to '_1578203126textFindDepositGoldOre'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositGoldOre():GUI.Components.CustomText
    {
        return this._1578203126textFindDepositGoldOre;
    }

    public function set textFindDepositGoldOre(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1578203126textFindDepositGoldOre;
        if (oldValue !== value)
        {
            this._1578203126textFindDepositGoldOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositGoldOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositGranite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositGranite' moved to '_1502151446textFindDepositGranite'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositGranite():GUI.Components.CustomText
    {
        return this._1502151446textFindDepositGranite;
    }

    public function set textFindDepositGranite(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1502151446textFindDepositGranite;
        if (oldValue !== value)
        {
            this._1502151446textFindDepositGranite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositGranite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositIronOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositIronOre' moved to '_285760162textFindDepositIronOre'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositIronOre():GUI.Components.CustomText
    {
        return this._285760162textFindDepositIronOre;
    }

    public function set textFindDepositIronOre(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._285760162textFindDepositIronOre;
        if (oldValue !== value)
        {
            this._285760162textFindDepositIronOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositIronOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositMarble (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositMarble' moved to '_662302869textFindDepositMarble'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositMarble():GUI.Components.CustomText
    {
        return this._662302869textFindDepositMarble;
    }

    public function set textFindDepositMarble(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._662302869textFindDepositMarble;
        if (oldValue !== value)
        {
            this._662302869textFindDepositMarble = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositMarble", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositSalpeter (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositSalpeter' moved to '_1769179066textFindDepositSalpeter'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositSalpeter():GUI.Components.CustomText
    {
        return this._1769179066textFindDepositSalpeter;
    }

    public function set textFindDepositSalpeter(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1769179066textFindDepositSalpeter;
        if (oldValue !== value)
        {
            this._1769179066textFindDepositSalpeter = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositSalpeter", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositStone (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositStone' moved to '_1496551411textFindDepositStone'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositStone():GUI.Components.CustomText
    {
        return this._1496551411textFindDepositStone;
    }

    public function set textFindDepositStone(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1496551411textFindDepositStone;
        if (oldValue !== value)
        {
            this._1496551411textFindDepositStone = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositStone", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindDepositTitaniumOre (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindDepositTitaniumOre' moved to '_301308949textFindDepositTitaniumOre'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindDepositTitaniumOre():GUI.Components.CustomText
    {
        return this._301308949textFindDepositTitaniumOre;
    }

    public function set textFindDepositTitaniumOre(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._301308949textFindDepositTitaniumOre;
        if (oldValue !== value)
        {
            this._301308949textFindDepositTitaniumOre = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindDepositTitaniumOre", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindExpedition (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindExpedition' moved to '_1059848665textFindExpedition'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindExpedition():GUI.Components.CustomText
    {
        return this._1059848665textFindExpedition;
    }

    public function set textFindExpedition(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1059848665textFindExpedition;
        if (oldValue !== value)
        {
            this._1059848665textFindExpedition = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindExpedition", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindExpeditionGenerated (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindExpeditionGenerated' moved to '_445036328textFindExpeditionGenerated'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindExpeditionGenerated():GUI.Components.CustomText
    {
        return this._445036328textFindExpeditionGenerated;
    }

    public function set textFindExpeditionGenerated(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._445036328textFindExpeditionGenerated;
        if (oldValue !== value)
        {
            this._445036328textFindExpeditionGenerated = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindExpeditionGenerated", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindExpeditionPvE (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindExpeditionPvE' moved to '_1646905512textFindExpeditionPvE'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindExpeditionPvE():GUI.Components.CustomText
    {
        return this._1646905512textFindExpeditionPvE;
    }

    public function set textFindExpeditionPvE(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1646905512textFindExpeditionPvE;
        if (oldValue !== value)
        {
            this._1646905512textFindExpeditionPvE = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindExpeditionPvE", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindExpeditionPvPBig (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindExpeditionPvPBig' moved to '_1550291299textFindExpeditionPvPBig'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindExpeditionPvPBig():GUI.Components.CustomText
    {
        return this._1550291299textFindExpeditionPvPBig;
    }

    public function set textFindExpeditionPvPBig(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1550291299textFindExpeditionPvPBig;
        if (oldValue !== value)
        {
            this._1550291299textFindExpeditionPvPBig = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindExpeditionPvPBig", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindExpeditionPvPMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindExpeditionPvPMedium' moved to '_633512776textFindExpeditionPvPMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindExpeditionPvPMedium():GUI.Components.CustomText
    {
        return this._633512776textFindExpeditionPvPMedium;
    }

    public function set textFindExpeditionPvPMedium(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._633512776textFindExpeditionPvPMedium;
        if (oldValue !== value)
        {
            this._633512776textFindExpeditionPvPMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindExpeditionPvPMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindExpeditionPvPSmall (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindExpeditionPvPSmall' moved to '_539530084textFindExpeditionPvPSmall'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindExpeditionPvPSmall():GUI.Components.CustomText
    {
        return this._539530084textFindExpeditionPvPSmall;
    }

    public function set textFindExpeditionPvPSmall(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._539530084textFindExpeditionPvPSmall;
        if (oldValue !== value)
        {
            this._539530084textFindExpeditionPvPSmall = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindExpeditionPvPSmall", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasure (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasure' moved to '_33091925textFindTreasure'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasure():GUI.Components.CustomText
    {
        return this._33091925textFindTreasure;
    }

    public function set textFindTreasure(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._33091925textFindTreasure;
        if (oldValue !== value)
        {
            this._33091925textFindTreasure = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasure", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasureBeanACollada (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasureBeanACollada' moved to '_1406640214textFindTreasureBeanACollada'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasureBeanACollada():GUI.Components.CustomText
    {
        return this._1406640214textFindTreasureBeanACollada;
    }

    public function set textFindTreasureBeanACollada(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1406640214textFindTreasureBeanACollada;
        if (oldValue !== value)
        {
            this._1406640214textFindTreasureBeanACollada = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasureBeanACollada", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasureEvenLonger (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasureEvenLonger' moved to '_373943576textFindTreasureEvenLonger'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasureEvenLonger():GUI.Components.CustomText
    {
        return this._373943576textFindTreasureEvenLonger;
    }

    public function set textFindTreasureEvenLonger(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._373943576textFindTreasureEvenLonger;
        if (oldValue !== value)
        {
            this._373943576textFindTreasureEvenLonger = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasureEvenLonger", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasureLong (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasureLong' moved to '_1897236111textFindTreasureLong'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasureLong():GUI.Components.CustomText
    {
        return this._1897236111textFindTreasureLong;
    }

    public function set textFindTreasureLong(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1897236111textFindTreasureLong;
        if (oldValue !== value)
        {
            this._1897236111textFindTreasureLong = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasureLong", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasureMedium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasureMedium' moved to '_2136299818textFindTreasureMedium'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasureMedium():GUI.Components.CustomText
    {
        return this._2136299818textFindTreasureMedium;
    }

    public function set textFindTreasureMedium(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._2136299818textFindTreasureMedium;
        if (oldValue !== value)
        {
            this._2136299818textFindTreasureMedium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasureMedium", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasureProlonged (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasureProlonged' moved to '_989871923textFindTreasureProlonged'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasureProlonged():GUI.Components.CustomText
    {
        return this._989871923textFindTreasureProlonged;
    }

    public function set textFindTreasureProlonged(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._989871923textFindTreasureProlonged;
        if (oldValue !== value)
        {
            this._989871923textFindTreasureProlonged = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasureProlonged", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasureShort (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasureShort' moved to '_1321480231textFindTreasureShort'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasureShort():GUI.Components.CustomText
    {
        return this._1321480231textFindTreasureShort;
    }

    public function set textFindTreasureShort(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1321480231textFindTreasureShort;
        if (oldValue !== value)
        {
            this._1321480231textFindTreasureShort = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasureShort", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property textFindTreasureTravellingErudite (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'textFindTreasureTravellingErudite' moved to '_1042531815textFindTreasureTravellingErudite'
	 */

    [Bindable(event="propertyChange")]
    public function get textFindTreasureTravellingErudite():GUI.Components.CustomText
    {
        return this._1042531815textFindTreasureTravellingErudite;
    }

    public function set textFindTreasureTravellingErudite(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1042531815textFindTreasureTravellingErudite;
        if (oldValue !== value)
        {
            this._1042531815textFindTreasureTravellingErudite = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "textFindTreasureTravellingErudite", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property title (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'title' moved to '_110371416title'
	 */

    [Bindable(event="propertyChange")]
    public function get title():GUI.Components.CustomLabel
    {
        return this._110371416title;
    }

    public function set title(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._110371416title;
        if (oldValue !== value)
        {
            this._110371416title = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "title", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property transferAdmiralButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'transferAdmiralButtonContainer' moved to '_1237242724transferAdmiralButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get transferAdmiralButtonContainer():mx.containers.Canvas
    {
        return this._1237242724transferAdmiralButtonContainer;
    }

    public function set transferAdmiralButtonContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1237242724transferAdmiralButtonContainer;
        if (oldValue !== value)
        {
            this._1237242724transferAdmiralButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "transferAdmiralButtonContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property transferButtonContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'transferButtonContainer' moved to '_1449063932transferButtonContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get transferButtonContainer():mx.containers.Canvas
    {
        return this._1449063932transferButtonContainer;
    }

    public function set transferButtonContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1449063932transferButtonContainer;
        if (oldValue !== value)
        {
            this._1449063932transferButtonContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "transferButtonContainer", oldValue, value));
        }
    }



}
