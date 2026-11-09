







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
public class _GUI_Components_Combat3UnitManagerWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_Combat3UnitManagerWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.Combat3UnitManager;
        (GUI.Components.Combat3UnitManager).watcherSetupUtil = new _GUI_Components_Combat3UnitManagerWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import Communication.VO.dSquadVO;
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import GUI.Components.ItemRenderer.Combat3UnitBaseItemRenderer;
        import Specialists.cSpecialist;
        import MilitarySystem.cSquad;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import mx.containers.HBox;
        import MilitarySystem.cMilitaryUnitData;
        import mx.binding.BindingManager;
        import Enums.MILITARY_UNIT_CATEGORY;
        import flash.events.MouseEvent;
        import GUI.Components.ItemRenderer.Combat3DefenseModeUnitAllocationItemRenderer;
        import GUI.Components.Combat3UnitSelection;
        import mx.core.IFactory;
        import Enums.MILITARY_UNIT_ARMORTYPE;
        import GUI.Components.data.dCombatUnitData;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import GO.cBuilding;
        import GUI.Loca.cLocaManager;
        import GUI.Components.ItemRenderer.Combat3AdmiralUnitSelectionItemRenderer;
        import mx.core.IPropertyChangeNotifier;
        import mx.collections.ArrayCollection;
        import GUI.Components.ItemRenderer.Combat3AdmiralUnitAllocationItemRenderer;
        import ServerState.dResource;
        import GUI.Components.ItemRenderer.Combat3DefenseModeUnitSelectionItemRenderer;
        import GUI.Components.CustomLabel;
        import mx.core.mx_internal;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import MilitarySystem.cArmy;
        import flash.events.EventDispatcher;
        import mx.events.SliderEvent;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.events.FlexEvent;
        import mx.core.UIComponentDescriptor;
        import MilitarySystem.iMilitaryUnitHolder;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=true class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true
        watchers[1] = new mx.binding.PropertyWatcher("mTroopPrimaryCost",
                                                                             {
                propertyChange: true
            }
,
                                                                         // writeWatcherListeners id=1 size=1
        [
        bindings[0]
        ]
,
                                                                 propertyGetter
);


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=true class=flex2.compiler.as3.binding.PropertyWatcher
        watchers[1].updateParent(target);

 





    }
}

}
