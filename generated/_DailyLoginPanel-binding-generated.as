


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.CustomText;
import mx.containers.HBox;
import GUI.Components.Frame;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _DailyLoginPanel_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_DailyLoginPanel_CustomLabel2' moved to '_1304434183_DailyLoginPanel_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _DailyLoginPanel_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._1304434183_DailyLoginPanel_CustomLabel2;
    }

    public function set _DailyLoginPanel_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1304434183_DailyLoginPanel_CustomLabel2;
        if (oldValue !== value)
        {
            this._1304434183_DailyLoginPanel_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_DailyLoginPanel_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _DailyLoginPanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_DailyLoginPanel_Image1' moved to '_3802400_DailyLoginPanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _DailyLoginPanel_Image1():mx.controls.Image
    {
        return this._3802400_DailyLoginPanel_Image1;
    }

    public function set _DailyLoginPanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._3802400_DailyLoginPanel_Image1;
        if (oldValue !== value)
        {
            this._3802400_DailyLoginPanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_DailyLoginPanel_Image1", oldValue, value));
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
	 * generated bindable wrapper for property day1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day1' moved to '_3076117day1'
	 */

    [Bindable(event="propertyChange")]
    public function get day1():GUI.Components.Frame
    {
        return this._3076117day1;
    }

    public function set day1(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._3076117day1;
        if (oldValue !== value)
        {
            this._3076117day1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day1label (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day1label' moved to '_1583590401day1label'
	 */

    [Bindable(event="propertyChange")]
    public function get day1label():GUI.Components.CustomLabel
    {
        return this._1583590401day1label;
    }

    public function set day1label(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1583590401day1label;
        if (oldValue !== value)
        {
            this._1583590401day1label = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day1label", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day1result (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day1result' moved to '_1670671246day1result'
	 */

    [Bindable(event="propertyChange")]
    public function get day1result():mx.controls.Image
    {
        return this._1670671246day1result;
    }

    public function set day1result(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1670671246day1result;
        if (oldValue !== value)
        {
            this._1670671246day1result = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day1result", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day2' moved to '_3076118day2'
	 */

    [Bindable(event="propertyChange")]
    public function get day2():GUI.Components.Frame
    {
        return this._3076118day2;
    }

    public function set day2(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._3076118day2;
        if (oldValue !== value)
        {
            this._3076118day2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day2label (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day2label' moved to '_1554961250day2label'
	 */

    [Bindable(event="propertyChange")]
    public function get day2label():GUI.Components.CustomLabel
    {
        return this._1554961250day2label;
    }

    public function set day2label(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1554961250day2label;
        if (oldValue !== value)
        {
            this._1554961250day2label = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day2label", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day2result (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day2result' moved to '_783167565day2result'
	 */

    [Bindable(event="propertyChange")]
    public function get day2result():mx.controls.Image
    {
        return this._783167565day2result;
    }

    public function set day2result(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._783167565day2result;
        if (oldValue !== value)
        {
            this._783167565day2result = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day2result", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day3' moved to '_3076119day3'
	 */

    [Bindable(event="propertyChange")]
    public function get day3():GUI.Components.Frame
    {
        return this._3076119day3;
    }

    public function set day3(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._3076119day3;
        if (oldValue !== value)
        {
            this._3076119day3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day3", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day3label (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day3label' moved to '_1526332099day3label'
	 */

    [Bindable(event="propertyChange")]
    public function get day3label():GUI.Components.CustomLabel
    {
        return this._1526332099day3label;
    }

    public function set day3label(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1526332099day3label;
        if (oldValue !== value)
        {
            this._1526332099day3label = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day3label", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day3result (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day3result' moved to '_104336116day3result'
	 */

    [Bindable(event="propertyChange")]
    public function get day3result():mx.controls.Image
    {
        return this._104336116day3result;
    }

    public function set day3result(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._104336116day3result;
        if (oldValue !== value)
        {
            this._104336116day3result = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day3result", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day4' moved to '_3076120day4'
	 */

    [Bindable(event="propertyChange")]
    public function get day4():GUI.Components.Frame
    {
        return this._3076120day4;
    }

    public function set day4(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._3076120day4;
        if (oldValue !== value)
        {
            this._3076120day4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day4label (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day4label' moved to '_1497702948day4label'
	 */

    [Bindable(event="propertyChange")]
    public function get day4label():GUI.Components.CustomLabel
    {
        return this._1497702948day4label;
    }

    public function set day4label(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1497702948day4label;
        if (oldValue !== value)
        {
            this._1497702948day4label = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day4label", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day4result (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day4result' moved to '_991839797day4result'
	 */

    [Bindable(event="propertyChange")]
    public function get day4result():mx.controls.Image
    {
        return this._991839797day4result;
    }

    public function set day4result(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._991839797day4result;
        if (oldValue !== value)
        {
            this._991839797day4result = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day4result", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day5' moved to '_3076121day5'
	 */

    [Bindable(event="propertyChange")]
    public function get day5():GUI.Components.Frame
    {
        return this._3076121day5;
    }

    public function set day5(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._3076121day5;
        if (oldValue !== value)
        {
            this._3076121day5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day5label (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day5label' moved to '_1469073797day5label'
	 */

    [Bindable(event="propertyChange")]
    public function get day5label():GUI.Components.CustomLabel
    {
        return this._1469073797day5label;
    }

    public function set day5label(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1469073797day5label;
        if (oldValue !== value)
        {
            this._1469073797day5label = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day5label", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day5result (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day5result' moved to '_1879343478day5result'
	 */

    [Bindable(event="propertyChange")]
    public function get day5result():mx.controls.Image
    {
        return this._1879343478day5result;
    }

    public function set day5result(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1879343478day5result;
        if (oldValue !== value)
        {
            this._1879343478day5result = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day5result", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day6 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day6' moved to '_3076122day6'
	 */

    [Bindable(event="propertyChange")]
    public function get day6():GUI.Components.Frame
    {
        return this._3076122day6;
    }

    public function set day6(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._3076122day6;
        if (oldValue !== value)
        {
            this._3076122day6 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day6", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day6label (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day6label' moved to '_1440444646day6label'
	 */

    [Bindable(event="propertyChange")]
    public function get day6label():GUI.Components.CustomLabel
    {
        return this._1440444646day6label;
    }

    public function set day6label(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1440444646day6label;
        if (oldValue !== value)
        {
            this._1440444646day6label = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day6label", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day6result (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day6result' moved to '_1528120137day6result'
	 */

    [Bindable(event="propertyChange")]
    public function get day6result():mx.controls.Image
    {
        return this._1528120137day6result;
    }

    public function set day6result(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1528120137day6result;
        if (oldValue !== value)
        {
            this._1528120137day6result = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day6result", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day7 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day7' moved to '_3076123day7'
	 */

    [Bindable(event="propertyChange")]
    public function get day7():GUI.Components.Frame
    {
        return this._3076123day7;
    }

    public function set day7(value:GUI.Components.Frame):void
    {
    	var oldValue:Object = this._3076123day7;
        if (oldValue !== value)
        {
            this._3076123day7 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day7", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day7label (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day7label' moved to '_1411815495day7label'
	 */

    [Bindable(event="propertyChange")]
    public function get day7label():GUI.Components.CustomLabel
    {
        return this._1411815495day7label;
    }

    public function set day7label(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1411815495day7label;
        if (oldValue !== value)
        {
            this._1411815495day7label = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day7label", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property day7result (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'day7result' moved to '_640616456day7result'
	 */

    [Bindable(event="propertyChange")]
    public function get day7result():mx.controls.Image
    {
        return this._640616456day7result;
    }

    public function set day7result(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._640616456day7result;
        if (oldValue !== value)
        {
            this._640616456day7result = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day7result", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property daysLabels (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'daysLabels' moved to '_22126794daysLabels'
	 */

    [Bindable(event="propertyChange")]
    public function get daysLabels():mx.containers.HBox
    {
        return this._22126794daysLabels;
    }

    public function set daysLabels(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._22126794daysLabels;
        if (oldValue !== value)
        {
            this._22126794daysLabels = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "daysLabels", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property daysRemaining (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'daysRemaining' moved to '_572567713daysRemaining'
	 */

    [Bindable(event="propertyChange")]
    public function get daysRemaining():GUI.Components.CustomText
    {
        return this._572567713daysRemaining;
    }

    public function set daysRemaining(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._572567713daysRemaining;
        if (oldValue !== value)
        {
            this._572567713daysRemaining = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "daysRemaining", oldValue, value));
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
	 * generated bindable wrapper for property rewardsList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardsList' moved to '_915835362rewardsList'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardsList():mx.containers.HBox
    {
        return this._915835362rewardsList;
    }

    public function set rewardsList(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._915835362rewardsList;
        if (oldValue !== value)
        {
            this._915835362rewardsList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardsList", oldValue, value));
        }
    }



}
