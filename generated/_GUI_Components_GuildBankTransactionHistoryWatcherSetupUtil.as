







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
public class _GUI_Components_GuildBankTransactionHistoryWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_GuildBankTransactionHistoryWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.GuildBankTransactionHistory;
        (GUI.Components.GuildBankTransactionHistory).watcherSetupUtil = new _GUI_Components_GuildBankTransactionHistoryWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import Enums.GUILD_BANK_TRANSACTION_TYPE;
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import GUI.Components.DataGrid.CustomDataGridHeaderSeparator;
        import mx.controls.Image;
        import defines;
        import mx.binding.BindingManager;
        import GUI.Components.DataGrid.CustomDataGridHeaderBackgroundSkin;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.DataGrid.CustomDataGrid;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import Enums.GUILD_BANK_GROUP;
        import GUI.Loca.cLocaManager;
        import GUI.Components.BasicPanel;
        import mx.core.IPropertyChangeNotifier;
        import mx.controls.dataGridClasses.DataGridColumn;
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


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
