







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
public class _com_bluebyte_tso_contentgenerator_view_ui_itemrenderer_ContentGeneratorEffectVOItemRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _com_bluebyte_tso_contentgenerator_view_ui_itemrenderer_ContentGeneratorEffectVOItemRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import com.bluebyte.tso.contentgenerator.view.ui.itemrenderer.ContentGeneratorEffectVOItemRenderer;
        (com.bluebyte.tso.contentgenerator.view.ui.itemrenderer.ContentGeneratorEffectVOItemRenderer).watcherSetupUtil = new _com_bluebyte_tso_contentgenerator_view_ui_itemrenderer_ContentGeneratorEffectVOItemRendererWatcherSetupUtil();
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
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import Effects.Effects.Reward;
        import Utils.StringUtils;
        import defines;
        import mx.binding.BindingManager;
        import BuffSystem.cBuffDefinition;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.Frame;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import GUI.Loca.cLocaManager;
        import mx.core.IPropertyChangeNotifier;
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

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
