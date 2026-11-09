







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
public class _GUI_Components_ZoneBuffListItemRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_ZoneBuffListItemRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.ZoneBuffListItemRenderer;
        (GUI.Components.ZoneBuffListItemRenderer).watcherSetupUtil = new _GUI_Components_ZoneBuffListItemRendererWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import com.bluebyte.tso.adventure.logic.AdventureManager;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import defines;
        import mx.binding.BindingManager;
        import GUI.Components.CustomAlert;
        import flash.events.MouseEvent;
        import BuffSystem.cBuffDefinition;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import flash.utils.Timer;
        import mx.core.DeferredInstanceFromClass;
        import mx.controls.Alert;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import Communication.VO.dPersistedBuffApplianceVO;
        import GUI.Loca.cLocaManager;
        import GUI.Components.CustomText;
        import mx.core.IPropertyChangeNotifier;
        import mx.events.CloseEvent;
        import mx.core.mx_internal;
        import Communication.VO.UpdateVO.dAdventureClientInfoVO;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.events.FlexEvent;
        import mx.core.UIComponentDescriptor;
        import flash.events.TimerEvent;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
