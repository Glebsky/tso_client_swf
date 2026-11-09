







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
public class _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestRewardItemRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestRewardItemRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import com.bluebyte.tso.quests.view.ui.itemrenderer.QuestRewardItemRenderer;
        (com.bluebyte.tso.quests.view.ui.itemrenderer.QuestRewardItemRenderer).watcherSetupUtil = new _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestRewardItemRendererWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import XpConversion.XpConversionCalculator;
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import converted.bluebyte.tso.quests.logic.QuestManagerStatic;
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import Effects.Effects.FulfillCondition;
        import Effects.Effects.Reward;
        import Utils.StringUtils;
        import mx.binding.BindingManager;
        import BuffSystem.cBuffDefinition;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.ToolTips.cToolTipUtil;
        import GUI.Components.Frame;
        import mx.events.ToolTipEvent;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import Communication.VO.dQuestDefinitionRewardVO;
        import GUI.Loca.cLocaManager;
        import mx.core.IPropertyChangeNotifier;
        import Effects.Effects.GiveCollectibleResource;
        import GUI.Components.data.dPvPLevelUnlockData;
        import mx.core.mx_internal;
        import XpConversion.ConvertedXp;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import Enums.BUFF_TYPE;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.events.FlexEvent;
        import mx.core.UIComponentDescriptor;
        import Communication.VO.EffectVO;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
