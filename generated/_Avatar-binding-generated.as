


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.TSOImage;
import GUI.Components.OptionsPanel;
import GUI.Components.SpriteLibAnimation;
import mx.controls.Button;
import mx.controls.TileList;
import GUI.Components.TwinkleButton;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property achievement (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'achievement' moved to '_1747619631achievement'
	 */

    [Bindable(event="propertyChange")]
    public function get achievement():mx.controls.Button
    {
        return this._1747619631achievement;
    }

    public function set achievement(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1747619631achievement;
        if (oldValue !== value)
        {
            this._1747619631achievement = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "achievement", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property achievementImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'achievementImage' moved to '_2072137580achievementImage'
	 */

    [Bindable(event="propertyChange")]
    public function get achievementImage():GUI.Components.TSOImage
    {
        return this._2072137580achievementImage;
    }

    public function set achievementImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._2072137580achievementImage;
        if (oldValue !== value)
        {
            this._2072137580achievementImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "achievementImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property animLevelUp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'animLevelUp' moved to '_729192978animLevelUp'
	 */

    [Bindable(event="propertyChange")]
    public function get animLevelUp():GUI.Components.SpriteLibAnimation
    {
        return this._729192978animLevelUp;
    }

    public function set animLevelUp(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._729192978animLevelUp;
        if (oldValue !== value)
        {
            this._729192978animLevelUp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "animLevelUp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property animPvPXP (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'animPvPXP' moved to '_1102844913animPvPXP'
	 */

    [Bindable(event="propertyChange")]
    public function get animPvPXP():GUI.Components.SpriteLibAnimation
    {
        return this._1102844913animPvPXP;
    }

    public function set animPvPXP(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1102844913animPvPXP;
        if (oldValue !== value)
        {
            this._1102844913animPvPXP = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "animPvPXP", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property animXP (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'animXP' moved to '_1413116727animXP'
	 */

    [Bindable(event="propertyChange")]
    public function get animXP():GUI.Components.SpriteLibAnimation
    {
        return this._1413116727animXP;
    }

    public function set animXP(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1413116727animXP;
        if (oldValue !== value)
        {
            this._1413116727animXP = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "animXP", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property avatarBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'avatarBackground' moved to '_345909401avatarBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get avatarBackground():GUI.Components.TSOImage
    {
        return this._345909401avatarBackground;
    }

    public function set avatarBackground(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._345909401avatarBackground;
        if (oldValue !== value)
        {
            this._345909401avatarBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "avatarBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property avatarImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'avatarImage' moved to '_376760194avatarImage'
	 */

    [Bindable(event="propertyChange")]
    public function get avatarImage():GUI.Components.TSOImage
    {
        return this._376760194avatarImage;
    }

    public function set avatarImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._376760194avatarImage;
        if (oldValue !== value)
        {
            this._376760194avatarImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "avatarImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property backgroundImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'backgroundImage' moved to '_1292595405backgroundImage'
	 */

    [Bindable(event="propertyChange")]
    public function get backgroundImage():GUI.Components.TSOImage
    {
        return this._1292595405backgroundImage;
    }

    public function set backgroundImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1292595405backgroundImage;
        if (oldValue !== value)
        {
            this._1292595405backgroundImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "backgroundImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnAdvent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnAdvent' moved to '_63677652btnAdvent'
	 */

    [Bindable(event="propertyChange")]
    public function get btnAdvent():GUI.Components.TSOImage
    {
        return this._63677652btnAdvent;
    }

    public function set btnAdvent(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._63677652btnAdvent;
        if (oldValue !== value)
        {
            this._63677652btnAdvent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnAdvent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnNewMail (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnNewMail' moved to '_655478139btnNewMail'
	 */

    [Bindable(event="propertyChange")]
    public function get btnNewMail():mx.controls.Button
    {
        return this._655478139btnNewMail;
    }

    public function set btnNewMail(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._655478139btnNewMail;
        if (oldValue !== value)
        {
            this._655478139btnNewMail = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnNewMail", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnQuestBook (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnQuestBook' moved to '_1851166703btnQuestBook'
	 */

    [Bindable(event="propertyChange")]
    public function get btnQuestBook():GUI.Components.TwinkleButton
    {
        return this._1851166703btnQuestBook;
    }

    public function set btnQuestBook(value:GUI.Components.TwinkleButton):void
    {
    	var oldValue:Object = this._1851166703btnQuestBook;
        if (oldValue !== value)
        {
            this._1851166703btnQuestBook = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnQuestBook", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property level (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'level' moved to '_102865796level'
	 */

    [Bindable(event="propertyChange")]
    public function get level():GUI.Components.CustomLabel
    {
        return this._102865796level;
    }

    public function set level(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._102865796level;
        if (oldValue !== value)
        {
            this._102865796level = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "level", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property options (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'options' moved to '_1249474914options'
	 */

    [Bindable(event="propertyChange")]
    public function get options():GUI.Components.OptionsPanel
    {
        return this._1249474914options;
    }

    public function set options(value:GUI.Components.OptionsPanel):void
    {
    	var oldValue:Object = this._1249474914options;
        if (oldValue !== value)
        {
            this._1249474914options = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "options", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property otherPlayers (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'otherPlayers' moved to '_311478402otherPlayers'
	 */

    [Bindable(event="propertyChange")]
    public function get otherPlayers():mx.controls.TileList
    {
        return this._311478402otherPlayers;
    }

    public function set otherPlayers(value:mx.controls.TileList):void
    {
    	var oldValue:Object = this._311478402otherPlayers;
        if (oldValue !== value)
        {
            this._311478402otherPlayers = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "otherPlayers", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property playerName (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'playerName' moved to '_2095657228playerName'
	 */

    [Bindable(event="propertyChange")]
    public function get playerName():GUI.Components.CustomLabel
    {
        return this._2095657228playerName;
    }

    public function set playerName(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._2095657228playerName;
        if (oldValue !== value)
        {
            this._2095657228playerName = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "playerName", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property progressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'progressBar' moved to '_1131509414progressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get progressBar():mx.containers.Canvas
    {
        return this._1131509414progressBar;
    }

    public function set progressBar(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property pvpProgressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpProgressBar' moved to '_973034212pvpProgressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpProgressBar():mx.containers.Canvas
    {
        return this._973034212pvpProgressBar;
    }

    public function set pvpProgressBar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._973034212pvpProgressBar;
        if (oldValue !== value)
        {
            this._973034212pvpProgressBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpProgressBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpProgressImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpProgressImage' moved to '_1223801892pvpProgressImage'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpProgressImage():GUI.Components.TSOImage
    {
        return this._1223801892pvpProgressImage;
    }

    public function set pvpProgressImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._1223801892pvpProgressImage;
        if (oldValue !== value)
        {
            this._1223801892pvpProgressImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpProgressImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpRankButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpRankButton' moved to '_1392856760pvpRankButton'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpRankButton():mx.controls.Button
    {
        return this._1392856760pvpRankButton;
    }

    public function set pvpRankButton(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1392856760pvpRankButton;
        if (oldValue !== value)
        {
            this._1392856760pvpRankButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpRankButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpRankImage (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpRankImage' moved to '_792560773pvpRankImage'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpRankImage():GUI.Components.TSOImage
    {
        return this._792560773pvpRankImage;
    }

    public function set pvpRankImage(value:GUI.Components.TSOImage):void
    {
    	var oldValue:Object = this._792560773pvpRankImage;
        if (oldValue !== value)
        {
            this._792560773pvpRankImage = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpRankImage", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property xpTooltipMask (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'xpTooltipMask' moved to '_1065377929xpTooltipMask'
	 */

    [Bindable(event="propertyChange")]
    public function get xpTooltipMask():mx.containers.Canvas
    {
        return this._1065377929xpTooltipMask;
    }

    public function set xpTooltipMask(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1065377929xpTooltipMask;
        if (oldValue !== value)
        {
            this._1065377929xpTooltipMask = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "xpTooltipMask", oldValue, value));
        }
    }



}
