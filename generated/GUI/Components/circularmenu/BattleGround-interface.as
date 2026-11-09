

package GUI.Components.circularmenu
{
import GUI.Components.Combat3HealthBar;
import GUI.Components.circularmenu.BattleDamageDisplay;
import GUI.Components.circularmenu.CombatMenu;
import GUI.Components.circularmenu.UnitBatchDisplay;
import GUI.Components.circularmenu.UnitDisplay;
import Model.Observer;
import Utils.Disposable;
import com.bluebyte.tso.ui.battle.battlecloud.BattleCloud;
import com.bluebyte.tso.ui.battle.battlecloud.BattleFlyoutArea;
import com.bluebyte.tso.ui.bridge.NLibFlexBridge;
import com.bluebyte.tso.ui.texturepacker.TPAnimation;
import flash.accessibility.*;
import flash.data.*;
import flash.debugger.*;
import flash.desktop.*;
import flash.display.*;
import flash.errors.*;
import flash.events.*;
import flash.external.*;
import flash.filesystem.*;
import flash.filters.*;
import flash.geom.*;
import flash.html.*;
import flash.html.script.*;
import flash.media.*;
import flash.net.*;
import flash.printing.*;
import flash.profiler.*;
import flash.system.*;
import flash.text.*;
import flash.ui.*;
import flash.utils.*;
import flash.xml.*;
import mx.binding.*;
import mx.containers.Canvas;
import mx.controls.Image;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import com.bluebyte.tso.ui.bridge.NLibFlexBridge;

public class BattleGround extends com.bluebyte.tso.ui.bridge.NLibFlexBridge
 implements Model.Observer , Utils.Disposable {
	public function BattleGround() {}

	[Bindable]
	public var battleCanvas : mx.containers.Canvas;
	[Bindable]
	public var cloud : com.bluebyte.tso.ui.battle.battlecloud.BattleCloud;
	[Bindable]
	public var damageNPC : GUI.Components.circularmenu.BattleDamageDisplay;
	[Bindable]
	public var damagePlayer : GUI.Components.circularmenu.BattleDamageDisplay;
	[Bindable]
	public var _BattleGround_Image1 : mx.controls.Image;
	[Bindable]
	public var enemyNext : GUI.Components.circularmenu.UnitDisplay;
	[Bindable]
	public var enemyCurrent : GUI.Components.circularmenu.UnitBatchDisplay;
	[Bindable]
	public var enemyBossHealthBar : GUI.Components.Combat3HealthBar;
	[Bindable]
	public var enemyDeathAnim : com.bluebyte.tso.ui.texturepacker.TPAnimation;
	[Bindable]
	public var enemyDeployAnim : com.bluebyte.tso.ui.texturepacker.TPAnimation;
	[Bindable]
	public var playerNext : GUI.Components.circularmenu.CombatMenu;
	[Bindable]
	public var playerCurrent : GUI.Components.circularmenu.UnitBatchDisplay;
	[Bindable]
	public var playerDeathAnim : com.bluebyte.tso.ui.texturepacker.TPAnimation;
	[Bindable]
	public var playerDeployAnim : com.bluebyte.tso.ui.texturepacker.TPAnimation;
	[Bindable]
	public var flyouts : com.bluebyte.tso.ui.battle.battlecloud.BattleFlyoutArea;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/circularmenu/BattleGround.mxml:10,232";

}}
