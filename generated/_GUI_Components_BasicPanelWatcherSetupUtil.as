







package
{
import mx.core.IFlexModuleFactory;
import mx.binding.ArrayElementWatcher;
import mx.binding.FunctionReturnWatcher;
import mx.binding.IWatcherSetupUtil2;
import mx.binding.PropertyWatcher;
import mx.binding.RepeaterComponentWatcher;
import mx.binding.RepeaterItemWatcher;
import mx.binding.StaticPropertyWatcher;
import mx.binding.XMLWatcher;
import mx.binding.Watcher;

[ExcludeClass]
public class _GUI_Components_BasicPanelWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_BasicPanelWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.BasicPanel;
        (GUI.Components.BasicPanel).watcherSetupUtil = new _GUI_Components_BasicPanelWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import flash.display.DisplayObject;
        import mx.containers.Canvas;
        import flash.events.IEventDispatcher;
        import mx.events.ResizeEvent;
        import mx.binding.BindingManager;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.ToolTips.cToolTipUtil;
        import GUI.Components.HelpButton;
        import mx.events.ToolTipEvent;
        import mx.effects.Fade;
        import GUI.Components.PinButton;
        import mx.binding.IBindingClient;
        import mx.events.EffectEvent;
        import mx.core.IPropertyChangeNotifier;
        import GUI.Components.CustomLabel;
        import GUI.Components.CloseButton;
        import mx.core.mx_internal;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.events.FlexEvent;
        import mx.core.UIComponentDescriptor;

        // writeWatcher id=0 shouldWriteSelf=true class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true
        watchers[0] = new mx.binding.PropertyWatcher("enabled",
                                                                             {
                enabledChanged: true
            }
,
                                                                         // writeWatcherListeners id=0 size=1
        [
        bindings[0]
        ]
,
                                                                 propertyGetter
);


        // writeWatcherBottom id=0 shouldWriteSelf=true class=flex2.compiler.as3.binding.PropertyWatcher
        watchers[0].updateParent(target);

 





    }
}

}
