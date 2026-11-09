


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import com.bluebyte.tso.ui.battle.battlecloud.BattleCloud;
import com.bluebyte.tso.ui.texturepacker.TPAnimation;
import mx.containers.Canvas;
import GUI.Components.circularmenu.BattleDamageDisplay;
import com.bluebyte.tso.ui.battle.battlecloud.BattleFlyoutArea;
import GUI.Components.circularmenu.CombatMenu;
import mx.controls.Image;
import GUI.Components.Combat3HealthBar;
import GUI.Components.circularmenu.UnitDisplay;
import GUI.Components.circularmenu.UnitBatchDisplay;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _BattleGround_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_BattleGround_Image1' moved to '_1948138327_BattleGround_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _BattleGround_Image1():mx.controls.Image
    {
        return this._1948138327_BattleGround_Image1;
    }

    public function set _BattleGround_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1948138327_BattleGround_Image1;
        if (oldValue !== value)
        {
            this._1948138327_BattleGround_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_BattleGround_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property battleCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'battleCanvas' moved to '_1722173488battleCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get battleCanvas():mx.containers.Canvas
    {
        return this._1722173488battleCanvas;
    }

    public function set battleCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1722173488battleCanvas;
        if (oldValue !== value)
        {
            this._1722173488battleCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "battleCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property cloud (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'cloud' moved to '_94756405cloud'
	 */

    [Bindable(event="propertyChange")]
    public function get cloud():com.bluebyte.tso.ui.battle.battlecloud.BattleCloud
    {
        return this._94756405cloud;
    }

    public function set cloud(value:com.bluebyte.tso.ui.battle.battlecloud.BattleCloud):void
    {
    	var oldValue:Object = this._94756405cloud;
        if (oldValue !== value)
        {
            this._94756405cloud = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cloud", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property damageNPC (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'damageNPC' moved to '_2020948210damageNPC'
	 */

    [Bindable(event="propertyChange")]
    public function get damageNPC():GUI.Components.circularmenu.BattleDamageDisplay
    {
        return this._2020948210damageNPC;
    }

    public function set damageNPC(value:GUI.Components.circularmenu.BattleDamageDisplay):void
    {
    	var oldValue:Object = this._2020948210damageNPC;
        if (oldValue !== value)
        {
            this._2020948210damageNPC = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "damageNPC", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property damagePlayer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'damagePlayer' moved to '_699301072damagePlayer'
	 */

    [Bindable(event="propertyChange")]
    public function get damagePlayer():GUI.Components.circularmenu.BattleDamageDisplay
    {
        return this._699301072damagePlayer;
    }

    public function set damagePlayer(value:GUI.Components.circularmenu.BattleDamageDisplay):void
    {
    	var oldValue:Object = this._699301072damagePlayer;
        if (oldValue !== value)
        {
            this._699301072damagePlayer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "damagePlayer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property enemyBossHealthBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enemyBossHealthBar' moved to '_638705794enemyBossHealthBar'
	 */

    [Bindable(event="propertyChange")]
    public function get enemyBossHealthBar():GUI.Components.Combat3HealthBar
    {
        return this._638705794enemyBossHealthBar;
    }

    public function set enemyBossHealthBar(value:GUI.Components.Combat3HealthBar):void
    {
    	var oldValue:Object = this._638705794enemyBossHealthBar;
        if (oldValue !== value)
        {
            this._638705794enemyBossHealthBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enemyBossHealthBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property enemyCurrent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enemyCurrent' moved to '_1162509521enemyCurrent'
	 */

    [Bindable(event="propertyChange")]
    public function get enemyCurrent():GUI.Components.circularmenu.UnitBatchDisplay
    {
        return this._1162509521enemyCurrent;
    }

    public function set enemyCurrent(value:GUI.Components.circularmenu.UnitBatchDisplay):void
    {
    	var oldValue:Object = this._1162509521enemyCurrent;
        if (oldValue !== value)
        {
            this._1162509521enemyCurrent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enemyCurrent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property enemyDeathAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enemyDeathAnim' moved to '_1291470851enemyDeathAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get enemyDeathAnim():com.bluebyte.tso.ui.texturepacker.TPAnimation
    {
        return this._1291470851enemyDeathAnim;
    }

    public function set enemyDeathAnim(value:com.bluebyte.tso.ui.texturepacker.TPAnimation):void
    {
    	var oldValue:Object = this._1291470851enemyDeathAnim;
        if (oldValue !== value)
        {
            this._1291470851enemyDeathAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enemyDeathAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property enemyDeployAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enemyDeployAnim' moved to '_732151104enemyDeployAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get enemyDeployAnim():com.bluebyte.tso.ui.texturepacker.TPAnimation
    {
        return this._732151104enemyDeployAnim;
    }

    public function set enemyDeployAnim(value:com.bluebyte.tso.ui.texturepacker.TPAnimation):void
    {
    	var oldValue:Object = this._732151104enemyDeployAnim;
        if (oldValue !== value)
        {
            this._732151104enemyDeployAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enemyDeployAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property enemyNext (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'enemyNext' moved to '_1050359141enemyNext'
	 */

    [Bindable(event="propertyChange")]
    public function get enemyNext():GUI.Components.circularmenu.UnitDisplay
    {
        return this._1050359141enemyNext;
    }

    public function set enemyNext(value:GUI.Components.circularmenu.UnitDisplay):void
    {
    	var oldValue:Object = this._1050359141enemyNext;
        if (oldValue !== value)
        {
            this._1050359141enemyNext = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enemyNext", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property flyouts (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'flyouts' moved to '_756787752flyouts'
	 */

    [Bindable(event="propertyChange")]
    public function get flyouts():com.bluebyte.tso.ui.battle.battlecloud.BattleFlyoutArea
    {
        return this._756787752flyouts;
    }

    public function set flyouts(value:com.bluebyte.tso.ui.battle.battlecloud.BattleFlyoutArea):void
    {
    	var oldValue:Object = this._756787752flyouts;
        if (oldValue !== value)
        {
            this._756787752flyouts = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "flyouts", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerCurrent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerCurrent' moved to '_515052712playerCurrent'
	 */

    [Bindable(event="propertyChange")]
    public function get playerCurrent():GUI.Components.circularmenu.UnitBatchDisplay
    {
        return this._515052712playerCurrent;
    }

    public function set playerCurrent(value:GUI.Components.circularmenu.UnitBatchDisplay):void
    {
    	var oldValue:Object = this._515052712playerCurrent;
        if (oldValue !== value)
        {
            this._515052712playerCurrent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerCurrent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerDeathAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerDeathAnim' moved to '_1478926532playerDeathAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get playerDeathAnim():com.bluebyte.tso.ui.texturepacker.TPAnimation
    {
        return this._1478926532playerDeathAnim;
    }

    public function set playerDeathAnim(value:com.bluebyte.tso.ui.texturepacker.TPAnimation):void
    {
    	var oldValue:Object = this._1478926532playerDeathAnim;
        if (oldValue !== value)
        {
            this._1478926532playerDeathAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerDeathAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerDeployAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerDeployAnim' moved to '_715124057playerDeployAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get playerDeployAnim():com.bluebyte.tso.ui.texturepacker.TPAnimation
    {
        return this._715124057playerDeployAnim;
    }

    public function set playerDeployAnim(value:com.bluebyte.tso.ui.texturepacker.TPAnimation):void
    {
    	var oldValue:Object = this._715124057playerDeployAnim;
        if (oldValue !== value)
        {
            this._715124057playerDeployAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerDeployAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerNext (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerNext' moved to '_2095661428playerNext'
	 */

    [Bindable(event="propertyChange")]
    public function get playerNext():GUI.Components.circularmenu.CombatMenu
    {
        return this._2095661428playerNext;
    }

    public function set playerNext(value:GUI.Components.circularmenu.CombatMenu):void
    {
    	var oldValue:Object = this._2095661428playerNext;
        if (oldValue !== value)
        {
            this._2095661428playerNext = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerNext", oldValue, value));
        }
    }



}
