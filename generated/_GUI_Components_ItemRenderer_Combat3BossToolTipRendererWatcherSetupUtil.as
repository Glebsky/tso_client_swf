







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
public class _GUI_Components_ItemRenderer_Combat3BossToolTipRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_ItemRenderer_Combat3BossToolTipRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.ItemRenderer.Combat3BossToolTipRenderer;
        (GUI.Components.ItemRenderer.Combat3BossToolTipRenderer).watcherSetupUtil = new _GUI_Components_ItemRenderer_Combat3BossToolTipRendererWatcherSetupUtil();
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
        import mx.controls.Image;
        import MilitarySystem.cMilitaryUnitData;
        import GUI.Components.RendererPresentationUpdates;
        import mx.binding.BindingManager;
        import mx.core.IFactory;
        import Enums.MILITARY_UNIT_ARMORTYPE;
        import GUI.Components.data.dCombatUnitData;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import MilitarySystem.cMilitaryUnitDescription;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import mx.binding.IBindingClient;
        import mx.core.IPropertyChangeNotifier;
        import mx.collections.ArrayCollection;
        import MilitarySystem.cMilitaryUnitBase;
        import mx.core.mx_internal;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.events.PropertyChangeEvent;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.core.UIComponentDescriptor;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
