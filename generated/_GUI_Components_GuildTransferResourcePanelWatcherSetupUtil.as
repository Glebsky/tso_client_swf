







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
public class _GUI_Components_GuildTransferResourcePanelWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_GuildTransferResourcePanelWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.GuildTransferResourcePanel;
        (GUI.Components.GuildTransferResourcePanel).watcherSetupUtil = new _GUI_Components_GuildTransferResourcePanelWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import mx.containers.HBox;
        import mx.binding.BindingManager;
        import mx.containers.VBox;
        import mx.states.State;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.DataGrid.CustomDataGrid;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import mx.states.RemoveChild;
        import GUI.Components.ExtendedHSlider;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import mx.containers.Box;
        import GUI.Loca.cLocaManager;
        import mx.controls.Label;
        import GUI.Components.BasicPanel;
        import mx.core.IPropertyChangeNotifier;
        import mx.controls.dataGridClasses.DataGridColumn;
        import mx.states.SetProperty;
        import mx.controls.TextInput;
        import mx.controls.Text;
        import mx.core.mx_internal;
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
