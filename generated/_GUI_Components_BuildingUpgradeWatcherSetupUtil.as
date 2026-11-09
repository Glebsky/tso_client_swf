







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
public class _GUI_Components_BuildingUpgradeWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_BuildingUpgradeWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.BuildingUpgrade;
        (GUI.Components.BuildingUpgrade).watcherSetupUtil = new _GUI_Components_BuildingUpgradeWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import flash.display.DisplayObject;
        import Communication.VO.dBuyOneClickShopItemVO;
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import ServerState.dResourceCreationDefinition;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import mx.binding.BindingManager;
        import nLib.gMisc;
        import flash.events.MouseEvent;
        import Enums.ONE_CLICK_SHOPITEM;
        import BuffSystem.cBuffDefinition;
        import ServerState.cResourceCreation;
        import mx.containers.VBox;
        import mx.core.IFactory;
        import Communication.VO.ConditionVO;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import mx.controls.Alert;
        import GUI.GAME.cBasicInfoPanel;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import GO.cBuilding;
        import GUI.Components.ItemRenderer.ResourceItemRenderer;
        import GUI.Loca.cLocaManager;
        import GUI.Components.CustomText;
        import mx.core.IPropertyChangeNotifier;
        import ServerState.dResource;
        import GUI.Components.CustomLabel;
        import mx.events.CloseEvent;
        import ServerState.cResources;
        import GUI.Effects.gHintManager;
        import mx.core.mx_internal;
        import Enums.COMMAND;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import mx.core.DeferredInstanceFromFunction;
        import Interface.cGameInterface;
        import flash.events.EventDispatcher;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import GUI.Components.ItemRenderer.RendererPoolBox;
        import mx.core.UIComponentDescriptor;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=3 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=3 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
