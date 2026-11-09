


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomLabel;
import mx.containers.VBox;
import GUI.Components.CloseButton;
import GUI.Components.StandardButton;
import GUI.Components.ItemRenderer.ResourceItemRenderer;
import GUI.Components.SkillTreeGrid;
import mx.controls.Image;
import GUI.Components.MultilineLabel;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _SkillTreeWindow_Canvas13 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SkillTreeWindow_Canvas13' moved to '_1665545479_SkillTreeWindow_Canvas13'
	 */

    [Bindable(event="propertyChange")]
    public function get _SkillTreeWindow_Canvas13():mx.containers.Canvas
    {
        return this._1665545479_SkillTreeWindow_Canvas13;
    }

    public function set _SkillTreeWindow_Canvas13(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1665545479_SkillTreeWindow_Canvas13;
        if (oldValue !== value)
        {
            this._1665545479_SkillTreeWindow_Canvas13 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SkillTreeWindow_Canvas13", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SkillTreeWindow_Canvas15 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SkillTreeWindow_Canvas15' moved to '_1665545477_SkillTreeWindow_Canvas15'
	 */

    [Bindable(event="propertyChange")]
    public function get _SkillTreeWindow_Canvas15():mx.containers.Canvas
    {
        return this._1665545477_SkillTreeWindow_Canvas15;
    }

    public function set _SkillTreeWindow_Canvas15(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1665545477_SkillTreeWindow_Canvas15;
        if (oldValue !== value)
        {
            this._1665545477_SkillTreeWindow_Canvas15 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SkillTreeWindow_Canvas15", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SkillTreeWindow_Canvas17 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SkillTreeWindow_Canvas17' moved to '_1665545475_SkillTreeWindow_Canvas17'
	 */

    [Bindable(event="propertyChange")]
    public function get _SkillTreeWindow_Canvas17():mx.containers.Canvas
    {
        return this._1665545475_SkillTreeWindow_Canvas17;
    }

    public function set _SkillTreeWindow_Canvas17(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1665545475_SkillTreeWindow_Canvas17;
        if (oldValue !== value)
        {
            this._1665545475_SkillTreeWindow_Canvas17 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SkillTreeWindow_Canvas17", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SkillTreeWindow_Image1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SkillTreeWindow_Image1' moved to '_333243531_SkillTreeWindow_Image1'
	 */

    [Bindable(event="propertyChange")]
    public function get _SkillTreeWindow_Image1():mx.controls.Image
    {
        return this._333243531_SkillTreeWindow_Image1;
    }

    public function set _SkillTreeWindow_Image1(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._333243531_SkillTreeWindow_Image1;
        if (oldValue !== value)
        {
            this._333243531_SkillTreeWindow_Image1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SkillTreeWindow_Image1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SkillTreeWindow_MultilineLabel1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SkillTreeWindow_MultilineLabel1' moved to '_52163691_SkillTreeWindow_MultilineLabel1'
	 */

    [Bindable(event="propertyChange")]
    public function get _SkillTreeWindow_MultilineLabel1():GUI.Components.MultilineLabel
    {
        return this._52163691_SkillTreeWindow_MultilineLabel1;
    }

    public function set _SkillTreeWindow_MultilineLabel1(value:GUI.Components.MultilineLabel):void
    {
    	var oldValue:Object = this._52163691_SkillTreeWindow_MultilineLabel1;
        if (oldValue !== value)
        {
            this._52163691_SkillTreeWindow_MultilineLabel1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SkillTreeWindow_MultilineLabel1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _SkillTreeWindow_MultilineLabel3 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_SkillTreeWindow_MultilineLabel3' moved to '_52163693_SkillTreeWindow_MultilineLabel3'
	 */

    [Bindable(event="propertyChange")]
    public function get _SkillTreeWindow_MultilineLabel3():GUI.Components.MultilineLabel
    {
        return this._52163693_SkillTreeWindow_MultilineLabel3;
    }

    public function set _SkillTreeWindow_MultilineLabel3(value:GUI.Components.MultilineLabel):void
    {
    	var oldValue:Object = this._52163693_SkillTreeWindow_MultilineLabel3;
        if (oldValue !== value)
        {
            this._52163693_SkillTreeWindow_MultilineLabel3 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_SkillTreeWindow_MultilineLabel3", oldValue, value));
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
	 * generated bindable wrapper for property bronzeBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bronzeBG' moved to '_376082271bronzeBG'
	 */

    [Bindable(event="propertyChange")]
    public function get bronzeBG():mx.containers.Canvas
    {
        return this._376082271bronzeBG;
    }

    public function set bronzeBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._376082271bronzeBG;
        if (oldValue !== value)
        {
            this._376082271bronzeBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bronzeBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property bronzeSkillpoints (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'bronzeSkillpoints' moved to '_627631226bronzeSkillpoints'
	 */

    [Bindable(event="propertyChange")]
    public function get bronzeSkillpoints():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._627631226bronzeSkillpoints;
    }

    public function set bronzeSkillpoints(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._627631226bronzeSkillpoints;
        if (oldValue !== value)
        {
            this._627631226bronzeSkillpoints = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bronzeSkillpoints", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnApplySkillpoints (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnApplySkillpoints' moved to '_974472354btnApplySkillpoints'
	 */

    [Bindable(event="propertyChange")]
    public function get btnApplySkillpoints():GUI.Components.StandardButton
    {
        return this._974472354btnApplySkillpoints;
    }

    public function set btnApplySkillpoints(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._974472354btnApplySkillpoints;
        if (oldValue !== value)
        {
            this._974472354btnApplySkillpoints = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnApplySkillpoints", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBack (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBack' moved to '_205678947btnBack'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBack():GUI.Components.StandardButton
    {
        return this._205678947btnBack;
    }

    public function set btnBack(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._205678947btnBack;
        if (oldValue !== value)
        {
            this._205678947btnBack = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBack", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCancelSkillpoints (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCancelSkillpoints' moved to '_1354216606btnCancelSkillpoints'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCancelSkillpoints():GUI.Components.StandardButton
    {
        return this._1354216606btnCancelSkillpoints;
    }

    public function set btnCancelSkillpoints(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._1354216606btnCancelSkillpoints;
        if (oldValue !== value)
        {
            this._1354216606btnCancelSkillpoints = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCancelSkillpoints", oldValue, value));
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
	 * generated bindable wrapper for property btnRefund (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRefund' moved to '_550835444btnRefund'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRefund():GUI.Components.StandardButton
    {
        return this._550835444btnRefund;
    }

    public function set btnRefund(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._550835444btnRefund;
        if (oldValue !== value)
        {
            this._550835444btnRefund = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRefund", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnRefundPremium (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnRefundPremium' moved to '_535336643btnRefundPremium'
	 */

    [Bindable(event="propertyChange")]
    public function get btnRefundPremium():GUI.Components.StandardButton
    {
        return this._535336643btnRefundPremium;
    }

    public function set btnRefundPremium(value:GUI.Components.StandardButton):void
    {
    	var oldValue:Object = this._535336643btnRefundPremium;
        if (oldValue !== value)
        {
            this._535336643btnRefundPremium = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnRefundPremium", oldValue, value));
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
	 * generated bindable wrapper for property contentBox (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'contentBox' moved to '_264524434contentBox'
	 */

    [Bindable(event="propertyChange")]
    public function get contentBox():mx.containers.Canvas
    {
        return this._264524434contentBox;
    }

    public function set contentBox(value:mx.containers.Canvas):void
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
	 * generated bindable wrapper for property goldBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'goldBG' moved to '_1240338267goldBG'
	 */

    [Bindable(event="propertyChange")]
    public function get goldBG():mx.containers.Canvas
    {
        return this._1240338267goldBG;
    }

    public function set goldBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1240338267goldBG;
        if (oldValue !== value)
        {
            this._1240338267goldBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "goldBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property goldSkillpoints (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'goldSkillpoints' moved to '_778857996goldSkillpoints'
	 */

    [Bindable(event="propertyChange")]
    public function get goldSkillpoints():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._778857996goldSkillpoints;
    }

    public function set goldSkillpoints(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._778857996goldSkillpoints;
        if (oldValue !== value)
        {
            this._778857996goldSkillpoints = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "goldSkillpoints", oldValue, value));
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
	 * generated bindable wrapper for property pointsBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointsBG' moved to '_466139240pointsBG'
	 */

    [Bindable(event="propertyChange")]
    public function get pointsBG():mx.containers.VBox
    {
        return this._466139240pointsBG;
    }

    public function set pointsBG(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._466139240pointsBG;
        if (oldValue !== value)
        {
            this._466139240pointsBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointsBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointsCount (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointsCount' moved to '_1127061996pointsCount'
	 */

    [Bindable(event="propertyChange")]
    public function get pointsCount():GUI.Components.CustomLabel
    {
        return this._1127061996pointsCount;
    }

    public function set pointsCount(value:GUI.Components.CustomLabel):void
    {
    	var oldValue:Object = this._1127061996pointsCount;
        if (oldValue !== value)
        {
            this._1127061996pointsCount = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointsCount", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property pointsText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'pointsText' moved to '_1283779760pointsText'
	 */

    [Bindable(event="propertyChange")]
    public function get pointsText():GUI.Components.MultilineLabel
    {
        return this._1283779760pointsText;
    }

    public function set pointsText(value:GUI.Components.MultilineLabel):void
    {
    	var oldValue:Object = this._1283779760pointsText;
        if (oldValue !== value)
        {
            this._1283779760pointsText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pointsText", oldValue, value));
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
	 * generated bindable wrapper for property silverBG (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'silverBG' moved to '_462375954silverBG'
	 */

    [Bindable(event="propertyChange")]
    public function get silverBG():mx.containers.Canvas
    {
        return this._462375954silverBG;
    }

    public function set silverBG(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._462375954silverBG;
        if (oldValue !== value)
        {
            this._462375954silverBG = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "silverBG", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property silverSkillpoints (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'silverSkillpoints' moved to '_1731313959silverSkillpoints'
	 */

    [Bindable(event="propertyChange")]
    public function get silverSkillpoints():GUI.Components.ItemRenderer.ResourceItemRenderer
    {
        return this._1731313959silverSkillpoints;
    }

    public function set silverSkillpoints(value:GUI.Components.ItemRenderer.ResourceItemRenderer):void
    {
    	var oldValue:Object = this._1731313959silverSkillpoints;
        if (oldValue !== value)
        {
            this._1731313959silverSkillpoints = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "silverSkillpoints", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillTree (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillTree' moved to '_1991188879skillTree'
	 */

    [Bindable(event="propertyChange")]
    public function get skillTree():GUI.Components.SkillTreeGrid
    {
        return this._1991188879skillTree;
    }

    public function set skillTree(value:GUI.Components.SkillTreeGrid):void
    {
    	var oldValue:Object = this._1991188879skillTree;
        if (oldValue !== value)
        {
            this._1991188879skillTree = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillTree", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skillpoints (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skillpoints' moved to '_1223924108skillpoints'
	 */

    [Bindable(event="propertyChange")]
    public function get skillpoints():mx.containers.VBox
    {
        return this._1223924108skillpoints;
    }

    public function set skillpoints(value:mx.containers.VBox):void
    {
    	var oldValue:Object = this._1223924108skillpoints;
        if (oldValue !== value)
        {
            this._1223924108skillpoints = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skillpoints", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property skilltreeContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'skilltreeContainer' moved to '_1172280366skilltreeContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get skilltreeContainer():mx.containers.Canvas
    {
        return this._1172280366skilltreeContainer;
    }

    public function set skilltreeContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1172280366skilltreeContainer;
        if (oldValue !== value)
        {
            this._1172280366skilltreeContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skilltreeContainer", oldValue, value));
        }
    }



}
