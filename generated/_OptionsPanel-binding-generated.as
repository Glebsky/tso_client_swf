


import flash.events.Event;
import flash.events.EventDispatcher;
import flash.events.IEventDispatcher;
import mx.core.IPropertyChangeNotifier;
import mx.events.PropertyChangeEvent;
import mx.utils.ObjectProxy;
import mx.utils.UIDUtil;

import mx.effects.Parallel;
import mx.containers.Canvas;
import mx.controls.Button;
import mx.effects.Resize;
import GUI.Components.OptionsMenuButton;
import mx.effects.Fade;

class BindableProperty
{
	/*
	 * generated bindable wrapper for property _OptionsPanel_Fade1 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_OptionsPanel_Fade1' moved to '_155494309_OptionsPanel_Fade1'
	 */

    [Bindable(event="propertyChange")]
    public function get _OptionsPanel_Fade1():mx.effects.Fade
    {
        return this._155494309_OptionsPanel_Fade1;
    }

    public function set _OptionsPanel_Fade1(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._155494309_OptionsPanel_Fade1;
        if (oldValue !== value)
        {
            this._155494309_OptionsPanel_Fade1 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_OptionsPanel_Fade1", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _OptionsPanel_Fade2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_OptionsPanel_Fade2' moved to '_155494308_OptionsPanel_Fade2'
	 */

    [Bindable(event="propertyChange")]
    public function get _OptionsPanel_Fade2():mx.effects.Fade
    {
        return this._155494308_OptionsPanel_Fade2;
    }

    public function set _OptionsPanel_Fade2(value:mx.effects.Fade):void
    {
    	var oldValue:Object = this._155494308_OptionsPanel_Fade2;
        if (oldValue !== value)
        {
            this._155494308_OptionsPanel_Fade2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_OptionsPanel_Fade2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property _OptionsPanel_Resize2 (public)
	 * - generated setter
	 * - generated getter
	 * - original public var '_OptionsPanel_Resize2' moved to '_1212471388_OptionsPanel_Resize2'
	 */

    [Bindable(event="propertyChange")]
    public function get _OptionsPanel_Resize2():mx.effects.Resize
    {
        return this._1212471388_OptionsPanel_Resize2;
    }

    public function set _OptionsPanel_Resize2(value:mx.effects.Resize):void
    {
    	var oldValue:Object = this._1212471388_OptionsPanel_Resize2;
        if (oldValue !== value)
        {
            this._1212471388_OptionsPanel_Resize2 = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_OptionsPanel_Resize2", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnBuffTimers (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnBuffTimers' moved to '_1880659075btnBuffTimers'
	 */

    [Bindable(event="propertyChange")]
    public function get btnBuffTimers():GUI.Components.OptionsMenuButton
    {
        return this._1880659075btnBuffTimers;
    }

    public function set btnBuffTimers(value:GUI.Components.OptionsMenuButton):void
    {
    	var oldValue:Object = this._1880659075btnBuffTimers;
        if (oldValue !== value)
        {
            this._1880659075btnBuffTimers = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnBuffTimers", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnCamera (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnCamera' moved to '_117897377btnCamera'
	 */

    [Bindable(event="propertyChange")]
    public function get btnCamera():mx.controls.Button
    {
        return this._117897377btnCamera;
    }

    public function set btnCamera(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._117897377btnCamera;
        if (oldValue !== value)
        {
            this._117897377btnCamera = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnCamera", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnEventWindow (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnEventWindow' moved to '_1218328366btnEventWindow'
	 */

    [Bindable(event="propertyChange")]
    public function get btnEventWindow():GUI.Components.OptionsMenuButton
    {
        return this._1218328366btnEventWindow;
    }

    public function set btnEventWindow(value:GUI.Components.OptionsMenuButton):void
    {
    	var oldValue:Object = this._1218328366btnEventWindow;
        if (oldValue !== value)
        {
            this._1218328366btnEventWindow = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnEventWindow", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnExpandCollapse (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnExpandCollapse' moved to '_361683485btnExpandCollapse'
	 */

    [Bindable(event="propertyChange")]
    public function get btnExpandCollapse():mx.controls.Button
    {
        return this._361683485btnExpandCollapse;
    }

    public function set btnExpandCollapse(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._361683485btnExpandCollapse;
        if (oldValue !== value)
        {
            this._361683485btnExpandCollapse = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnExpandCollapse", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnForum (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnForum' moved to '_2085206053btnForum'
	 */

    [Bindable(event="propertyChange")]
    public function get btnForum():GUI.Components.OptionsMenuButton
    {
        return this._2085206053btnForum;
    }

    public function set btnForum(value:GUI.Components.OptionsMenuButton):void
    {
    	var oldValue:Object = this._2085206053btnForum;
        if (oldValue !== value)
        {
            this._2085206053btnForum = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnForum", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnFullScreen (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnFullScreen' moved to '_196247383btnFullScreen'
	 */

    [Bindable(event="propertyChange")]
    public function get btnFullScreen():mx.controls.Button
    {
        return this._196247383btnFullScreen;
    }

    public function set btnFullScreen(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._196247383btnFullScreen;
        if (oldValue !== value)
        {
            this._196247383btnFullScreen = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnFullScreen", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnHelp (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnHelp' moved to '_205861821btnHelp'
	 */

    [Bindable(event="propertyChange")]
    public function get btnHelp():GUI.Components.OptionsMenuButton
    {
        return this._205861821btnHelp;
    }

    public function set btnHelp(value:GUI.Components.OptionsMenuButton):void
    {
    	var oldValue:Object = this._205861821btnHelp;
        if (oldValue !== value)
        {
            this._205861821btnHelp = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnHelp", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnLogout (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnLogout' moved to '_388320006btnLogout'
	 */

    [Bindable(event="propertyChange")]
    public function get btnLogout():mx.controls.Button
    {
        return this._388320006btnLogout;
    }

    public function set btnLogout(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._388320006btnLogout;
        if (oldValue !== value)
        {
            this._388320006btnLogout = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnLogout", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnPlayerOptions (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnPlayerOptions' moved to '_1579771007btnPlayerOptions'
	 */

    [Bindable(event="propertyChange")]
    public function get btnPlayerOptions():mx.controls.Button
    {
        return this._1579771007btnPlayerOptions;
    }

    public function set btnPlayerOptions(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1579771007btnPlayerOptions;
        if (oldValue !== value)
        {
            this._1579771007btnPlayerOptions = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnPlayerOptions", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnSupport (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnSupport' moved to '_1250687443btnSupport'
	 */

    [Bindable(event="propertyChange")]
    public function get btnSupport():GUI.Components.OptionsMenuButton
    {
        return this._1250687443btnSupport;
    }

    public function set btnSupport(value:GUI.Components.OptionsMenuButton):void
    {
    	var oldValue:Object = this._1250687443btnSupport;
        if (oldValue !== value)
        {
            this._1250687443btnSupport = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnSupport", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnToggleEffects (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnToggleEffects' moved to '_1740871186btnToggleEffects'
	 */

    [Bindable(event="propertyChange")]
    public function get btnToggleEffects():mx.controls.Button
    {
        return this._1740871186btnToggleEffects;
    }

    public function set btnToggleEffects(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._1740871186btnToggleEffects;
        if (oldValue !== value)
        {
            this._1740871186btnToggleEffects = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnToggleEffects", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property btnToggleLoops (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'btnToggleLoops' moved to '_343748447btnToggleLoops'
	 */

    [Bindable(event="propertyChange")]
    public function get btnToggleLoops():mx.controls.Button
    {
        return this._343748447btnToggleLoops;
    }

    public function set btnToggleLoops(value:mx.controls.Button):void
    {
    	var oldValue:Object = this._343748447btnToggleLoops;
        if (oldValue !== value)
        {
            this._343748447btnToggleLoops = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "btnToggleLoops", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property collapse (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'collapse' moved to '_632085587collapse'
	 */

    [Bindable(event="propertyChange")]
    public function get collapse():mx.effects.Parallel
    {
        return this._632085587collapse;
    }

    public function set collapse(value:mx.effects.Parallel):void
    {
    	var oldValue:Object = this._632085587collapse;
        if (oldValue !== value)
        {
            this._632085587collapse = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "collapse", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expand (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expand' moved to '_1289167206expand'
	 */

    [Bindable(event="propertyChange")]
    public function get expand():mx.effects.Parallel
    {
        return this._1289167206expand;
    }

    public function set expand(value:mx.effects.Parallel):void
    {
    	var oldValue:Object = this._1289167206expand;
        if (oldValue !== value)
        {
            this._1289167206expand = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expand", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property expandResize (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'expandResize' moved to '_1061385234expandResize'
	 */

    [Bindable(event="propertyChange")]
    public function get expandResize():mx.effects.Resize
    {
        return this._1061385234expandResize;
    }

    public function set expandResize(value:mx.effects.Resize):void
    {
    	var oldValue:Object = this._1061385234expandResize;
        if (oldValue !== value)
        {
            this._1061385234expandResize = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "expandResize", oldValue, value));
        }
    }

	/*
	 * generated bindable wrapper for property options (public)
	 * - generated setter
	 * - generated getter
	 * - original public var 'options' moved to '_1249474914options'
	 */

    [Bindable(event="propertyChange")]
    public function get options():mx.containers.Canvas
    {
        return this._1249474914options;
    }

    public function set options(value:mx.containers.Canvas):void
    {
    	var oldValue:Object = this._1249474914options;
        if (oldValue !== value)
        {
            this._1249474914options = value;
           if (this.hasEventListener("propertyChange"))
               this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "options", oldValue, value));
        }
    }



}
