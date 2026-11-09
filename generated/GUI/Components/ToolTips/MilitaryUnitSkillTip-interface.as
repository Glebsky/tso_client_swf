

package GUI.Components.ToolTips
{
import GUI.Components.CustomText;
import GUI.Components.CustomTileList;
import GUI.Components.TSOImage;
import GUI.Components.ToolTips.IDataToolTip;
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
import mx.containers.HBox;
import mx.containers.VBox;
import mx.controls.Label;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.styles.*;
import mx.containers.VBox;

public class MilitaryUnitSkillTip extends mx.containers.VBox
 implements GUI.Components.ToolTips.IDataToolTip {
	public function MilitaryUnitSkillTip() {}

	[Bindable]
	public var headline : mx.containers.HBox;
	[Bindable]
	public var unitName : GUI.Components.CustomText;
	[Bindable]
	public var combatantTypeIcon : GUI.Components.TSOImage;
	[Bindable]
	public var description : GUI.Components.CustomText;
	[Bindable]
	public var attributeList : GUI.Components.CustomTileList;
	[Bindable]
	public var abilitiesLabel : mx.controls.Label;
	[Bindable]
	public var abilitiesList : GUI.Components.CustomTileList;
	[Bindable]
	public var skillLabel : mx.controls.Label;
	[Bindable]
	public var skillList : GUI.Components.CustomTileList;
	[Bindable]
	public var buffsLabel : mx.controls.Label;
	[Bindable]
	public var buffList : GUI.Components.CustomTileList;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/GUI/Components/ToolTips/MilitaryUnitSkillTip.mxml:5,307";

}}
