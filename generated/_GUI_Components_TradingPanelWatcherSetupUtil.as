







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
public class _GUI_Components_TradingPanelWatcherSetupUtil
    implements mx.binding.IWatcherSetupUtil2
{
    public function _GUI_Components_TradingPanelWatcherSetupUtil()
    {
        super();
    }

    public static function init(fbs:IFlexModuleFactory):void
    {
        import GUI.Components.TradingPanel;
        (GUI.Components.TradingPanel).watcherSetupUtil = new _GUI_Components_TradingPanelWatcherSetupUtil();
    }

    public function setup(target:Object,
                          propertyGetter:Function,
                          staticPropertyGetter:Function,
                          bindings:Array,
                          watchers:Array):void
    {
        import GUI.Assets.gAssetManager;
        import mx.containers.Canvas;
        import mx.states.SetStyle;
        import GUI.Components.StandardButton;
        import flash.events.IEventDispatcher;
        import mx.controls.Image;
        import GUI.Components.ItemRenderer.StarMenuItemRenderer;
        import mx.states.AddChild;
        import mx.containers.HBox;
        import mx.binding.BindingManager;
        import flash.events.MouseEvent;
        import mx.containers.VBox;
        import mx.states.State;
        import mx.core.IFactory;
        import mx.core.IFlexModuleFactory;
        import mx.core.DeferredInstanceFromClass;
        import GUI.Components.CustomTextInput;
        import GUI.Components.ItemRenderer.TradeDetailsItemRenderer;
        import GUI.Components.ToolTips.cToolTipUtil;
        import mx.events.ToolTipEvent;
        import mx.states.RemoveChild;
        import GUI.Components.ExtendedHSlider;
        import Enums.LOCA_GROUP;
        import mx.binding.IBindingClient;
        import GUI.Components.ItemRenderer.ResourceItemRenderer;
        import GUI.Loca.cLocaManager;
        import GUI.Components.CustomText;
        import mx.core.IPropertyChangeNotifier;
        import mx.states.SetProperty;
        import GUI.Components.CustomLabel;
        import GUI.Components.CloseButton;
        import GUI.Components.TSOImage;
        import mx.core.mx_internal;
        import mx.core.IDeferredInstance;
        import mx.core.ClassFactory;
        import flash.events.TextEvent;
        import mx.core.DeferredInstanceFromFunction;
        import flash.events.EventDispatcher;
        import mx.events.SliderEvent;
        import __AS3__.vec.Vector;
        import flash.events.Event;
        import mx.events.FlexEvent;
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
