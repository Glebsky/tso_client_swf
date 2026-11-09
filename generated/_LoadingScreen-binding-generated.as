


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.containers.Canvas;
import GUI.Components.CustomTextArea;
import mx.controls.Image;
import mx.controls.Button;
import mx.controls.Label;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property artworkContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'artworkContainer' moved to '_790247699artworkContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get artworkContainer():mx.containers.Canvas
    {
        return this._790247699artworkContainer;
    }

    public function set artworkContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._790247699artworkContainer;
        if (oldValue !== value)
        {
            this._790247699artworkContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "artworkContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property betaInfo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'betaInfo' moved to '_1853126334betaInfo'
	 */

    [Bindable(event="propertyChange")]
    public function get betaInfo():mx.containers.Canvas
    {
        return this._1853126334betaInfo;
    }

    public function set betaInfo(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1853126334betaInfo;
        if (oldValue !== value)
        {
            this._1853126334betaInfo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "betaInfo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property centeredContent (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'centeredContent' moved to '_184181285centeredContent'
	 */

    [Bindable(event="propertyChange")]
    public function get centeredContent():mx.containers.Canvas
    {
        return this._184181285centeredContent;
    }

    public function set centeredContent(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._184181285centeredContent;
        if (oldValue !== value)
        {
            this._184181285centeredContent = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "centeredContent", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property copyrightContainer (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'copyrightContainer' moved to '_884361338copyrightContainer'
	 */

    [Bindable(event="propertyChange")]
    public function get copyrightContainer():mx.containers.Canvas
    {
        return this._884361338copyrightContainer;
    }

    public function set copyrightContainer(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._884361338copyrightContainer;
        if (oldValue !== value)
        {
            this._884361338copyrightContainer = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "copyrightContainer", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property gameVersionLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'gameVersionLabel' moved to '_361692686gameVersionLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get gameVersionLabel():mx.controls.Label
    {
        return this._361692686gameVersionLabel;
    }

    public function set gameVersionLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._361692686gameVersionLabel;
        if (oldValue !== value)
        {
            this._361692686gameVersionLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gameVersionLabel", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenArtwork (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenArtwork' moved to '_980962828loadingScreenArtwork'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenArtwork():mx.controls.Image
    {
        return this._980962828loadingScreenArtwork;
    }

    public function set loadingScreenArtwork(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._980962828loadingScreenArtwork;
        if (oldValue !== value)
        {
            this._980962828loadingScreenArtwork = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenArtwork", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenBetaBackground (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenBetaBackground' moved to '_867427802loadingScreenBetaBackground'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenBetaBackground():mx.controls.Button
    {
        return this._867427802loadingScreenBetaBackground;
    }

    public function set loadingScreenBetaBackground(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._867427802loadingScreenBetaBackground;
        if (oldValue !== value)
        {
            this._867427802loadingScreenBetaBackground = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenBetaBackground", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenBetaBanner (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenBetaBanner' moved to '_917340124loadingScreenBetaBanner'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenBetaBanner():mx.controls.Image
    {
        return this._917340124loadingScreenBetaBanner;
    }

    public function set loadingScreenBetaBanner(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._917340124loadingScreenBetaBanner;
        if (oldValue !== value)
        {
            this._917340124loadingScreenBetaBanner = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenBetaBanner", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenBetaText (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenBetaText' moved to '_880860123loadingScreenBetaText'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenBetaText():GUI.Components.CustomTextArea
    {
        return this._880860123loadingScreenBetaText;
    }

    public function set loadingScreenBetaText(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._880860123loadingScreenBetaText;
        if (oldValue !== value)
        {
            this._880860123loadingScreenBetaText = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenBetaText", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenFrame (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenFrame' moved to '_291652997loadingScreenFrame'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenFrame():mx.controls.Image
    {
        return this._291652997loadingScreenFrame;
    }

    public function set loadingScreenFrame(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._291652997loadingScreenFrame;
        if (oldValue !== value)
        {
            this._291652997loadingScreenFrame = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenFrame", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenImpress (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenImpress' moved to '_655940681loadingScreenImpress'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenImpress():GUI.Components.CustomTextArea
    {
        return this._655940681loadingScreenImpress;
    }

    public function set loadingScreenImpress(value:GUI.Components.CustomTextArea):void
    {
    	var oldValue:Object = this._655940681loadingScreenImpress;
        if (oldValue !== value)
        {
            this._655940681loadingScreenImpress = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenImpress", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenLogo (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenLogo' moved to '_2068625773loadingScreenLogo'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenLogo():mx.controls.Image
    {
        return this._2068625773loadingScreenLogo;
    }

    public function set loadingScreenLogo(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._2068625773loadingScreenLogo;
        if (oldValue !== value)
        {
            this._2068625773loadingScreenLogo = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenLogo", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenOrnamentalLeft (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenOrnamentalLeft' moved to '_728251410loadingScreenOrnamentalLeft'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenOrnamentalLeft():mx.controls.Image
    {
        return this._728251410loadingScreenOrnamentalLeft;
    }

    public function set loadingScreenOrnamentalLeft(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._728251410loadingScreenOrnamentalLeft;
        if (oldValue !== value)
        {
            this._728251410loadingScreenOrnamentalLeft = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenOrnamentalLeft", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenOrnamentalRight (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenOrnamentalRight' moved to '_1095296235loadingScreenOrnamentalRight'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenOrnamentalRight():mx.controls.Image
    {
        return this._1095296235loadingScreenOrnamentalRight;
    }

    public function set loadingScreenOrnamentalRight(value:mx.controls.Image):void
    {
    	var oldValue:Object = this._1095296235loadingScreenOrnamentalRight;
        if (oldValue !== value)
        {
            this._1095296235loadingScreenOrnamentalRight = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenOrnamentalRight", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property loadingScreenProgressbar (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'loadingScreenProgressbar' moved to '_1769085150loadingScreenProgressbar'
	 */

    [Bindable(event="propertyChange")]
    public function get loadingScreenProgressbar():mx.containers.Canvas
    {
        return this._1769085150loadingScreenProgressbar;
    }

    public function set loadingScreenProgressbar(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1769085150loadingScreenProgressbar;
        if (oldValue !== value)
        {
            this._1769085150loadingScreenProgressbar = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "loadingScreenProgressbar", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property swfCommitLabel (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'swfCommitLabel' moved to '_583316507swfCommitLabel'
	 */

    [Bindable(event="propertyChange")]
    public function get swfCommitLabel():mx.controls.Label
    {
        return this._583316507swfCommitLabel;
    }

    public function set swfCommitLabel(value:mx.controls.Label):void
    {
    	var oldValue:Object = this._583316507swfCommitLabel;
        if (oldValue !== value)
        {
            this._583316507swfCommitLabel = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "swfCommitLabel", oldValue, value));
        }
    }



}
