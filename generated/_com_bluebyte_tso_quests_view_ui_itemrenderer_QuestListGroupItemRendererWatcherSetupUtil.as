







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
public class _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestListGroupItemRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestListGroupItemRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import com.bluebyte.tso.quests.view.ui.itemrenderer.QuestListGroupItemRenderer;
        (com.bluebyte.tso.quests.view.ui.itemrenderer.QuestListGroupItemRenderer).watcherSetupUtil = new _com_bluebyte_tso_quests_view_ui_itemrenderer_QuestListGroupItemRendererWatcherSetupUtil();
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
        import flash.events.IEventDispatcher;
        import GUI.Components.SpecialButton;
        import Communication.VO.dQuestDefinitionVO;
        import flash.display.Bitmap;
        import Communication.VO.dQuestElementVO;
        import GUI.Components.RendererPresentationUpdates;
        import mx.binding.BindingManager;
        import flash.events.MouseEvent;
        import mx.containers.VBox;
        import mx.effects.Sequence;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.events.ItemClickEvent;
        import mx.core.DeferredInstanceFromClass;
        import mx.effects.Resize;
        import mx.effects.Fade;
        import mx.binding.IBindingClient;
        import mx.events.EffectEvent;
        import mx.core.IPropertyChangeNotifier;
        import Communication.VO.dUniqueID;
        import flash.utils.Dictionary;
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

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
