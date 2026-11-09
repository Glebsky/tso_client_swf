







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
public class _GUI_Components_ItemRenderer_BuySpecialistItemRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_ItemRenderer_BuySpecialistItemRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.ItemRenderer.BuySpecialistItemRenderer;
        (GUI.Components.ItemRenderer.BuySpecialistItemRenderer).watcherSetupUtil = new _GUI_Components_ItemRenderer_BuySpecialistItemRendererWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import Specialists.cSpecialist;
        import Specialists.cSpecialistDescription;
        import Enums.SPECIALIST_TYPE;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import GUI.Components.RendererPresentationUpdates;
        import mx.binding.BindingManager;
        import flash.events.MouseEvent;
        import mx.core.IFactory;
        import Communication.VO.dRequirementsVO;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.ToolTips.cToolTipUtil;
        import GUI.Components.Frame;
        import mx.events.ToolTipEvent;
        import ServerState.cPlayerData;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import mx.events.ListEvent;
        import GUI.Loca.cLocaManager;
        import mx.core.IPropertyChangeNotifier;
        import ServerState.dResource;
        import GUI.Components.CustomLabel;
        import ServerState.cResources;
        import mx.core.mx_internal;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.events.PropertyChangeEvent;
        import mx.core.DeferredInstanceFromFunction;
        import Interface.cGameInterface;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.events.FlexEvent;
        import GUI.Components.ItemRenderer.RendererPoolBox;
        import mx.core.UIComponentDescriptor;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
