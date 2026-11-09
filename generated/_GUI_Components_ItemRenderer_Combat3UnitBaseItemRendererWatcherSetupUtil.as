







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
public class _GUI_Components_ItemRenderer_Combat3UnitBaseItemRendererWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_ItemRenderer_Combat3UnitBaseItemRendererWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.ItemRenderer.Combat3UnitBaseItemRenderer;
        (GUI.Components.ItemRenderer.Combat3UnitBaseItemRenderer).watcherSetupUtil = new _GUI_Components_ItemRenderer_Combat3UnitBaseItemRendererWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import Enums.MILITARY_UNIT_ABILITY;
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import mx.containers.HBox;
        import MilitarySystem.cMilitaryUnitData;
        import GUI.Components.RendererPresentationUpdates;
        import flash.events.FocusEvent;
        import mx.binding.BindingManager;
        import flash.events.MouseEvent;
        import GUI.Components.Combat3UnitSelection;
        import mx.core.IFactory;
        import Enums.MILITARY_UNIT_ARMORTYPE;
        import GUI.Components.data.dCombatUnitData;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import mx.controls.Button;
        import GUI.Components.CustomTextInput;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import GUI.Components.ExtendedHSlider;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import flash.utils.setTimeout;
        import GUI.Loca.cLocaManager;
        import GUI.Components.CustomText;
        import MilitarySystem.cMilitaryUnitAbility;
        import mx.core.IPropertyChangeNotifier;
        import GUI.Components.CustomLabel;
        import MilitarySystem.cMilitaryUnitBase;
        import mx.core.mx_internal;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.events.PropertyChangeEvent;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import mx.events.SliderEvent;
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
