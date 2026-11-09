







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
public class _GUI_Components_MailWindowWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_MailWindowWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.MailWindow;
        (GUI.Components.MailWindow).watcherSetupUtil = new _GUI_Components_MailWindowWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import mx.containers.Canvas;
        import GUI.Components.CustomTextArea;
        import mx.states.SetStyle;
        import mx.controls.Image;
        import mx.states.AddChild;
        import com.bluebyte.tso.ui.util.ListPager;
        import mx.events.ResizeEvent;
        import GUI.Components.AdventureDifficultyIndicator;
        import mx.controls.Spacer;
        import GUI.Components.ItemRenderer.MailGridTypeIconItemRenderer;
        import flash.events.MouseEvent;
        import mx.containers.VBox;
        import GUI.Components.DataGrid.CustomDataGridHeaderBackgroundSkin;
        import mx.core.IFactory;
        import GUI.Components.ItemRenderer.MailGridSelectItemRenderer;
        import GUI.Components.SpriteLibAnimation;
        import GUI.Components.CustomTextInput;
        import Enums.MAIL_TYPE;
        import mx.events.ToolTipEvent;
        import Enums.LOCA_GROUP;
        import GUI.Components.ItemRenderer.MailGridDeleteItemRenderer;
        import GUI.Loca.cLocaManager;
        import GUI.Components.CustomText;
        import GUI.Components.ItemRenderer.MailGridTextItemRenderer;
        import Interface.cGeneralInterface;
        import GUI.Components.BasicPanel;
        import GUI.Components.ItemRenderer.MailTypeFilterHeaderRenderer;
        import mx.controls.dataGridClasses.DataGridColumn;
        import mx.states.SetProperty;
        import mx.effects.easing.Cubic;
        import mx.core.IDeferredInstance;
        import GUI.Components.ItemRenderer.ToFieldItemRenderer;
        import GUI.Components.ItemRenderer.UnitAmountRenderer;
        import flash.events.EventDispatcher;
        import flash.events.Event;
        import mx.core.UIComponentDescriptor;
        import GUI.Components.PagerControl;
        import GUI.Components.CustomTileList;
        import GUI.Assets.gAssetManager;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import mx.events.CollectionEvent;
        import GUI.Components.DataGrid.CustomDataGridHeaderSeparator;
        import GUI.Components.ItemRenderer.StarMenuItemRenderer;
        import mx.containers.HBox;
        import mx.collections.ArrayList;
        import mx.binding.BindingManager;
        import GUI.Components.CustomList;
        import mx.effects.Sequence;
        import mx.states.State;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.DataGrid.CustomDataGrid;
        import GUI.Components.ItemRenderer.MailGridMultipleReceiverRenderer;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.effects.Fade;
        import mx.states.RemoveChild;
        import mx.binding.IBindingClient;
        import GUI.Components.ItemRenderer.TradeResourceItemRenderer;
        import GUI.Components.ItemRenderer.AvatarListItemRenderer;
        import mx.events.StateChangeEvent;
        import mx.core.IPropertyChangeNotifier;
        import mx.containers.ViewStack;
        import GUI.Components.CustomLabel;
        import mx.core.mx_internal;
        import mx.core.ClassFactory;
        import mx.events.PropertyChangeEvent;
        import mx.core.DeferredInstanceFromFunction;
        import __AS3__.vec.Vector;
        import mx.events.FlexEvent;

        // writeWatcher id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher shouldWriteChildren=true

        // writeWatcher id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=3 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=4 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=5 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=6 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=7 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=8 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=9 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=10 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=11 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=12 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=13 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=14 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=15 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=16 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=17 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=18 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=19 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=20 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=21 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=22 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true

        // writeWatcher id=23 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher shouldWriteChildren=true


        // writeWatcherBottom id=0 shouldWriteSelf=false class=flex2.compiler.as3.binding.PropertyWatcher

 





        // writeWatcherBottom id=1 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=2 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=3 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=4 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=5 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=6 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=7 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=8 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=9 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=10 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=11 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=12 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=13 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=14 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=15 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=16 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=17 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=18 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=19 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=20 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=21 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=22 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





        // writeWatcherBottom id=23 shouldWriteSelf=false class=flex2.compiler.as3.binding.FunctionReturnWatcher

 





    }
}

}
