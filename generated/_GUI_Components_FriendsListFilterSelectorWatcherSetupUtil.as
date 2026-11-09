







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
public class _GUI_Components_FriendsListFilterSelectorWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_FriendsListFilterSelectorWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.FriendsListFilterSelector;
        (GUI.Components.FriendsListFilterSelector).watcherSetupUtil = new _GUI_Components_FriendsListFilterSelectorWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import flash.events.IEventDispatcher;
        import GUI.Loca.cLocaManager;
        import mx.core.IPropertyChangeNotifier;
        import mx.binding.BindingManager;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.mx_internal;
        import mx.core.DeferredInstanceFromClass;
        import mx.controls.Button;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import mx.controls.ToggleButtonBar;
        import __AS3__.vec.Vector;
        import GUI.Components.ToolTips.cToolTipUtil;
        import flash.events.Event;
        import mx.events.ToolTipEvent;
        import mx.core.UIComponentDescriptor;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
