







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
public class _com_bluebyte_tso_contentgenerator_view_ui_panel_ContentGeneratorRewardPanelWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _com_bluebyte_tso_contentgenerator_view_ui_panel_ContentGeneratorRewardPanelWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import com.bluebyte.tso.contentgenerator.view.ui.panel.ContentGeneratorRewardPanel;
        (com.bluebyte.tso.contentgenerator.view.ui.panel.ContentGeneratorRewardPanel).watcherSetupUtil = new _com_bluebyte_tso_contentgenerator_view_ui_panel_ContentGeneratorRewardPanelWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import flash.events.IEventDispatcher;
        import mx.containers.HBox;
        import mx.binding.BindingManager;
        import mx.containers.VBox;
        import mx.effects.Sequence;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import mx.effects.Resize;
        import mx.effects.Fade;
        import mx.binding.IBindingClient;
        import GUI.Loca.cLocaManager;
        import mx.core.IPropertyChangeNotifier;
        import GUI.Components.LegacyMxmlContent;
        import mx.effects.Parallel;
        import GUI.Components.CustomLabel;
        import GUI.Components.TSOImage;
        import mx.core.mx_internal;
        import mx.effects.SetPropertyAction;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.core.UIComponentDescriptor;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
