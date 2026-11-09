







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
public class _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestTriggerListItemRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestTriggerListItemRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import com.bluebyte.tso.quests.view.ui.itemrenderer.QuestTriggerListItemRenderer;
        (com.bluebyte.tso.quests.view.ui.itemrenderer.QuestTriggerListItemRenderer).watcherSetupUtil = new _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestTriggerListItemRendererWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import converted.bluebyte.tso.quests.logic.QuestManagerStatic;
        import Communication.VO.dQuestTriggerVO;
        import Enums.TRIGGER_ACTION;
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import Utils.StringUtils;
        import mx.binding.BindingManager;
        import Communication.VO.dQuestDefinitionTriggerVO;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import GUI.Components.ProgressBar;
        import GUI.Loca.cLocaManager;
        import GUI.Components.CustomText;
        import Communication.VO.TriggerVO;
        import mx.core.IPropertyChangeNotifier;
        import GUI.Components.LegacyMxmlContent;
        import mx.collections.ArrayCollection;
        import GUI.Components.TSOImage;
        import mx.core.mx_internal;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.core.UIComponentDescriptor;

        // writeWatcher id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
