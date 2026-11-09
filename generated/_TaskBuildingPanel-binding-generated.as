


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import GUI.Components.CustomTileList;
import GUI.Components.CustomLabel;
import mx.containers.Canvas;
import GUI.Components.CustomList;
import mx.containers.VBox;
import GUI.Components.ProgressBar;
import GUI.Components.StandardButton;
import mx.controls.Image;
import GUI.Components.SpriteLibAnimation;
import GUI.Components.CustomText;
import mx.containers.HBox;
import com.bluebyte.tso.quests.view.ui.component.QuestRewardList;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _TaskBuildingPanel_CustomLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TaskBuildingPanel_CustomLabel1' moved to '_1894120319_TaskBuildingPanel_CustomLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _TaskBuildingPanel_CustomLabel1():GUI.Components.CustomLabel
    {
        return this._1894120319_TaskBuildingPanel_CustomLabel1;
    }

    public function set _TaskBuildingPanel_CustomLabel1(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1894120319_TaskBuildingPanel_CustomLabel1;
        if (oldValue !== value)
        {
            this._1894120319_TaskBuildingPanel_CustomLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TaskBuildingPanel_CustomLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TaskBuildingPanel_CustomLabel2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TaskBuildingPanel_CustomLabel2' moved to '_1894120318_TaskBuildingPanel_CustomLabel2'
	 */

    [Bindable(event="propertyChange")]
    public function get _TaskBuildingPanel_CustomLabel2():GUI.Components.CustomLabel
    {
        return this._1894120318_TaskBuildingPanel_CustomLabel2;
    }

    public function set _TaskBuildingPanel_CustomLabel2(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1894120318_TaskBuildingPanel_CustomLabel2;
        if (oldValue !== value)
        {
            this._1894120318_TaskBuildingPanel_CustomLabel2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TaskBuildingPanel_CustomLabel2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TaskBuildingPanel_CustomLabel4 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TaskBuildingPanel_CustomLabel4' moved to '_1894120316_TaskBuildingPanel_CustomLabel4'
	 */

    [Bindable(event="propertyChange")]
    public function get _TaskBuildingPanel_CustomLabel4():GUI.Components.CustomLabel
    {
        return this._1894120316_TaskBuildingPanel_CustomLabel4;
    }

    public function set _TaskBuildingPanel_CustomLabel4(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1894120316_TaskBuildingPanel_CustomLabel4;
        if (oldValue !== value)
        {
            this._1894120316_TaskBuildingPanel_CustomLabel4 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TaskBuildingPanel_CustomLabel4", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TaskBuildingPanel_CustomLabel5 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TaskBuildingPanel_CustomLabel5' moved to '_1894120315_TaskBuildingPanel_CustomLabel5'
	 */

    [Bindable(event="propertyChange")]
    public function get _TaskBuildingPanel_CustomLabel5():GUI.Components.CustomLabel
    {
        return this._1894120315_TaskBuildingPanel_CustomLabel5;
    }

    public function set _TaskBuildingPanel_CustomLabel5(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1894120315_TaskBuildingPanel_CustomLabel5;
        if (oldValue !== value)
        {
            this._1894120315_TaskBuildingPanel_CustomLabel5 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TaskBuildingPanel_CustomLabel5", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TaskBuildingPanel_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TaskBuildingPanel_Image1' moved to '_658045545_TaskBuildingPanel_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _TaskBuildingPanel_Image1():mx.controls.Image
    {
        return this._658045545_TaskBuildingPanel_Image1;
    }

    public function set _TaskBuildingPanel_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._658045545_TaskBuildingPanel_Image1;
        if (oldValue !== value)
        {
            this._658045545_TaskBuildingPanel_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TaskBuildingPanel_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _TaskBuildingPanel_Image2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_TaskBuildingPanel_Image2' moved to '_658045546_TaskBuildingPanel_Image2'
	 */

    [Bindable(event="propertyChange")]
    public function get _TaskBuildingPanel_Image2():mx.controls.Image
    {
        return this._658045546_TaskBuildingPanel_Image2;
    }

    public function set _TaskBuildingPanel_Image2(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._658045546_TaskBuildingPanel_Image2;
        if (oldValue !== value)
        {
            this._658045546_TaskBuildingPanel_Image2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_TaskBuildingPanel_Image2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bonusContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusContent' moved to '_2112414886bonusContent'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusContent():mx.containers.Canvas
    {
        return this._2112414886bonusContent;
    }

    public function set bonusContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2112414886bonusContent;
        if (oldValue !== value)
        {
            this._2112414886bonusContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bonusesBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bonusesBox' moved to '_1741008254bonusesBox'
	 */

    [Bindable(event="propertyChange")]
    public function get bonusesBox():mx.containers.VBox
    {
        return this._1741008254bonusesBox;
    }

    public function set bonusesBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1741008254bonusesBox;
        if (oldValue !== value)
        {
            this._1741008254bonusesBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bonusesBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnClosePanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnClosePanel' moved to '_1073656216btnClosePanel'
	 */

    [Bindable(event="propertyChange")]
    public function get btnClosePanel():GUI.Components.StandardButton
    {
        return this._1073656216btnClosePanel;
    }

    public function set btnClosePanel(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1073656216btnClosePanel;
        if (oldValue !== value)
        {
            this._1073656216btnClosePanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnClosePanel", oldValue, value));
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
	 * generated bindable wrapper for property btnPay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPay' moved to '_1378825044btnPay'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPay():GUI.Components.StandardButton
    {
        return this._1378825044btnPay;
    }

    public function set btnPay(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1378825044btnPay;
        if (oldValue !== value)
        {
            this._1378825044btnPay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyAnim (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyAnim' moved to '_1133386838busyAnim'
	 */

    [Bindable(event="propertyChange")]
    public function get busyAnim():GUI.Components.SpriteLibAnimation
    {
        return this._1133386838busyAnim;
    }

    public function set busyAnim(value:GUI.Components.SpriteLibAnimation):void
    {
    	var oldValue:Object = this._1133386838busyAnim;
        if (oldValue !== value)
        {
            this._1133386838busyAnim = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyAnim", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property busyOverlay (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'busyOverlay' moved to '_2071334935busyOverlay'
	 */

    [Bindable(event="propertyChange")]
    public function get busyOverlay():mx.containers.Canvas
    {
        return this._2071334935busyOverlay;
    }

    public function set busyOverlay(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2071334935busyOverlay;
        if (oldValue !== value)
        {
            this._2071334935busyOverlay = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "busyOverlay", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property descBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descBox' moved to '_1556820346descBox'
	 */

    [Bindable(event="propertyChange")]
    public function get descBox():mx.containers.Canvas
    {
        return this._1556820346descBox;
    }

    public function set descBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1556820346descBox;
        if (oldValue !== value)
        {
            this._1556820346descBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property descShadow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'descShadow' moved to '_1637256431descShadow'
	 */

    [Bindable(event="propertyChange")]
    public function get descShadow():mx.containers.Canvas
    {
        return this._1637256431descShadow;
    }

    public function set descShadow(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1637256431descShadow;
        if (oldValue !== value)
        {
            this._1637256431descShadow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "descShadow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailContent' moved to '_2059003624detailContent'
	 */

    [Bindable(event="propertyChange")]
    public function get detailContent():mx.containers.Canvas
    {
        return this._2059003624detailContent;
    }

    public function set detailContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2059003624detailContent;
        if (oldValue !== value)
        {
            this._2059003624detailContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property detailPanel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'detailPanel' moved to '_2064479181detailPanel'
	 */

    [Bindable(event="propertyChange")]
    public function get detailPanel():mx.containers.Canvas
    {
        return this._2064479181detailPanel;
    }

    public function set detailPanel(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._2064479181detailPanel;
        if (oldValue !== value)
        {
            this._2064479181detailPanel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "detailPanel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property footerCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'footerCanvas' moved to '_1123535149footerCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get footerCanvas():mx.containers.Canvas
    {
        return this._1123535149footerCanvas;
    }

    public function set footerCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1123535149footerCanvas;
        if (oldValue !== value)
        {
            this._1123535149footerCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "footerCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property mainCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'mainCanvas' moved to '_10782607mainCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get mainCanvas():mx.containers.Canvas
    {
        return this._10782607mainCanvas;
    }

    public function set mainCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._10782607mainCanvas;
        if (oldValue !== value)
        {
            this._10782607mainCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mainCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpBox' moved to '_976123327pvpBox'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpBox():mx.containers.HBox
    {
        return this._976123327pvpBox;
    }

    public function set pvpBox(value:mx.containers.HBox):void
    {
    	var oldValue:Object = this._976123327pvpBox;
        if (oldValue !== value)
        {
            this._976123327pvpBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpCanvas (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpCanvas' moved to '_1549045026pvpCanvas'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpCanvas():mx.containers.Canvas
    {
        return this._1549045026pvpCanvas;
    }

    public function set pvpCanvas(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1549045026pvpCanvas;
        if (oldValue !== value)
        {
            this._1549045026pvpCanvas = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpCanvas", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpSummaryDeco (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpSummaryDeco' moved to '_997067753pvpSummaryDeco'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpSummaryDeco():mx.containers.Canvas
    {
        return this._997067753pvpSummaryDeco;
    }

    public function set pvpSummaryDeco(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._997067753pvpSummaryDeco;
        if (oldValue !== value)
        {
            this._997067753pvpSummaryDeco = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpSummaryDeco", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pvpTaskBuildingTasksButton (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pvpTaskBuildingTasksButton' moved to '_503066435pvpTaskBuildingTasksButton'
	 */

    [Bindable(event="propertyChange")]
    public function get pvpTaskBuildingTasksButton():GUI.Components.StandardButton
    {
        return this._503066435pvpTaskBuildingTasksButton;
    }

    public function set pvpTaskBuildingTasksButton(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._503066435pvpTaskBuildingTasksButton;
        if (oldValue !== value)
        {
            this._503066435pvpTaskBuildingTasksButton = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pvpTaskBuildingTasksButton", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questListBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questListBox' moved to '_306166517questListBox'
	 */

    [Bindable(event="propertyChange")]
    public function get questListBox():mx.containers.VBox
    {
        return this._306166517questListBox;
    }

    public function set questListBox(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._306166517questListBox;
        if (oldValue !== value)
        {
            this._306166517questListBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questListBox", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property questListContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'questListContent' moved to '_255876025questListContent'
	 */

    [Bindable(event="propertyChange")]
    public function get questListContent():mx.containers.VBox
    {
        return this._255876025questListContent;
    }

    public function set questListContent(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._255876025questListContent;
        if (oldValue !== value)
        {
            this._255876025questListContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "questListContent", oldValue, value));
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
	 * generated bindable wrapper for property rewardsHeader (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardsHeader' moved to '_469271855rewardsHeader'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardsHeader():mx.containers.Canvas
    {
        return this._469271855rewardsHeader;
    }

    public function set rewardsHeader(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._469271855rewardsHeader;
        if (oldValue !== value)
        {
            this._469271855rewardsHeader = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardsHeader", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardsProgressBar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardsProgressBar' moved to '_512190690rewardsProgressBar'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardsProgressBar():GUI.Components.ProgressBar
    {
        return this._512190690rewardsProgressBar;
    }

    public function set rewardsProgressBar(value:GUI.Components.ProgressBar):void
    {
    	var oldValue:Object = this._512190690rewardsProgressBar;
        if (oldValue !== value)
        {
            this._512190690rewardsProgressBar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardsProgressBar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property rewardsShadow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'rewardsShadow' moved to '_151580316rewardsShadow'
	 */

    [Bindable(event="propertyChange")]
    public function get rewardsShadow():mx.containers.Canvas
    {
        return this._151580316rewardsShadow;
    }

    public function set rewardsShadow(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._151580316rewardsShadow;
        if (oldValue !== value)
        {
            this._151580316rewardsShadow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rewardsShadow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property selectedQuestDetails (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'selectedQuestDetails' moved to '_1988904251selectedQuestDetails'
	 */

    [Bindable(event="propertyChange")]
    public function get selectedQuestDetails():GUI.Components.CustomText
    {
        return this._1988904251selectedQuestDetails;
    }

    public function set selectedQuestDetails(value:GUI.Components.CustomText):void
    {
    	var oldValue:Object = this._1988904251selectedQuestDetails;
        if (oldValue !== value)
        {
            this._1988904251selectedQuestDetails = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "selectedQuestDetails", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property taskDetailLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'taskDetailLabel' moved to '_1867170210taskDetailLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get taskDetailLabel():GUI.Components.CustomLabel
    {
        return this._1867170210taskDetailLabel;
    }

    public function set taskDetailLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1867170210taskDetailLabel;
        if (oldValue !== value)
        {
            this._1867170210taskDetailLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "taskDetailLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property taskList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'taskList' moved to '_410382397taskList'
	 */

    [Bindable(event="propertyChange")]
    public function get taskList():GUI.Components.CustomList
    {
        return this._410382397taskList;
    }

    public function set taskList(value:GUI.Components.CustomList):void
    {
    	var oldValue:Object = this._410382397taskList;
        if (oldValue !== value)
        {
            this._410382397taskList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "taskList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property timeUntilResetLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'timeUntilResetLabel' moved to '_681146966timeUntilResetLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get timeUntilResetLabel():GUI.Components.CustomLabel
    {
        return this._681146966timeUntilResetLabel;
    }

    public function set timeUntilResetLabel(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._681146966timeUntilResetLabel;
        if (oldValue !== value)
        {
            this._681146966timeUntilResetLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "timeUntilResetLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property triggerBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerBox' moved to '_1363490035triggerBox'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerBox():mx.containers.Canvas
    {
        return this._1363490035triggerBox;
    }

    public function set triggerBox(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1363490035triggerBox;
        if (oldValue !== value)
        {
            this._1363490035triggerBox = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerBox", oldValue, value));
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
	 * generated bindable wrapper for property triggerList (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'triggerList' moved to '_681189770triggerList'
	 */

    [Bindable(event="propertyChange")]
    public function get triggerList():GUI.Components.CustomTileList
    {
        return this._681189770triggerList;
    }

    public function set triggerList(value:GUI.Components.CustomTileList):void
    {
    	var oldValue:Object = this._681189770triggerList;
        if (oldValue !== value)
        {
            this._681189770triggerList = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "triggerList", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property weeklyRewards (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'weeklyRewards' moved to '_202066787weeklyRewards'
	 */

    [Bindable(event="propertyChange")]
    public function get weeklyRewards():com.bluebyte.tso.quests.view.ui.component.QuestRewardList
    {
        return this._202066787weeklyRewards;
    }

    public function set weeklyRewards(value:com.bluebyte.tso.quests.view.ui.component.QuestRewardList):void
    {
    	var oldValue:Object = this._202066787weeklyRewards;
        if (oldValue !== value)
        {
            this._202066787weeklyRewards = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "weeklyRewards", oldValue, value));
        }
    }



}
