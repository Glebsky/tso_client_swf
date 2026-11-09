

package com.bluebyte.tso.contentgenerator.view.ui.panel
{
import GUI.Components.CloseButton;
import GUI.Components.CustomLabel;
import GUI.Components.CustomTextArea;
import GUI.Components.CustomTileList;
import GUI.Components.IGUIList;
import GUI.Components.StandardButton;
import GUI.Components.TSOImage;
import GUI.Components.TSOVideoDisplay;
import com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton;
import com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton;
import com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel;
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
import mx.containers.HBox;
import mx.controls.Button;
import mx.controls.HorizontalList;
import mx.core.ClassFactory;
import mx.core.DeferredInstanceFromClass;
import mx.core.DeferredInstanceFromFunction;
import mx.core.IDeferredInstance;
import mx.core.IFactory;
import mx.core.IFlexModuleFactory;
import mx.core.IPropertyChangeNotifier;
import mx.core.mx_internal;
import mx.effects.Fade;
import mx.styles.*;
import mx.containers.Canvas;

public class ContentGeneratorPanel extends mx.containers.Canvas
 implements GUI.Components.IGUIList {
	public function ContentGeneratorPanel() {}

	[Bindable]
	public var fadeIn : mx.effects.Fade;
	[Bindable]
	public var fadeOut : mx.effects.Fade;
	[Bindable]
	public var mainPanel : mx.containers.Canvas;
	[Bindable]
	public var panelLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var TopBar : mx.containers.Canvas;
	[Bindable]
	public var resourcesContainer : mx.containers.HBox;
	[Bindable]
	public var availableLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var crystalResourceIcon : GUI.Components.TSOImage;
	[Bindable]
	public var crystalResourceLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var gemResourceIcon : GUI.Components.TSOImage;
	[Bindable]
	public var gemResourceLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var btnAddCash : mx.controls.Button;
	[Bindable]
	public var categoryButtonContainer : mx.controls.HorizontalList;
	[Bindable]
	public var mainBackground : mx.containers.Canvas;
	[Bindable]
	public var ani : GUI.Components.TSOVideoDisplay;
	[Bindable]
	public var collectionDescriptionCanvas : mx.containers.Canvas;
	[Bindable]
	public var collectionDescriptionTextCanvas : mx.containers.Canvas;
	[Bindable]
	public var collectionDescriptionText : GUI.Components.CustomTextArea;
	[Bindable]
	public var partImage : GUI.Components.TSOImage;
	[Bindable]
	public var collectionCountCanvas : mx.containers.Canvas;
	[Bindable]
	public var collectionCountText : GUI.Components.CustomLabel;
	[Bindable]
	public var completeCollectionButton : GUI.Components.StandardButton;
	[Bindable]
	public var resultCanvas : mx.containers.Canvas;
	[Bindable]
	public var resultsHeader : mx.containers.Canvas;
	[Bindable]
	public var possibleResultsLabel : GUI.Components.CustomLabel;
	[Bindable]
	public var rewardResultCanvas : mx.containers.Canvas;
	[Bindable]
	public var selectorOverlayCanvas : mx.containers.Canvas;
	[Bindable]
	public var btnClose : GUI.Components.CloseButton;
	[Bindable]
	public var collectionCanvas : mx.containers.Canvas;
	[Bindable]
	public var collectionButtonContainer : mx.controls.HorizontalList;
	[Bindable]
	public var headerImage : GUI.Components.TSOImage;
	[Bindable]
	public var headerCrystalImage : GUI.Components.TSOImage;
	[Bindable]
	public var topLeftGearImage : mx.containers.Canvas;
	[Bindable]
	public var topRightGearImage : mx.containers.Canvas;
	[Bindable]
	public var footerCanvas : mx.containers.Canvas;
	[Bindable]
	public var resultsList : GUI.Components.CustomTileList;
	[Bindable]
	public var controllerCanvas : mx.containers.Canvas;
	[Bindable]
	public var incrementHundredsButton : com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton;
	[Bindable]
	public var incrementTensButton : com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton;
	[Bindable]
	public var incrementButton : com.bluebyte.tso.contentgenerator.view.ui.component.CGIncrementButton;
	[Bindable]
	public var selectorSpinner : com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel;
	[Bindable]
	public var decrementHundredsButton : com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton;
	[Bindable]
	public var decrementTensButton : com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton;
	[Bindable]
	public var decrementButton : com.bluebyte.tso.contentgenerator.view.ui.component.CGDecrementButton;
	[Bindable]
	public var crystalSpinnerImage : GUI.Components.TSOImage;
	[Bindable]
	public var crystalSpinner : com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel;
	[Bindable]
	public var gemSpinnerImage : GUI.Components.TSOImage;
	[Bindable]
	public var gemSpinner : com.bluebyte.tso.contentgenerator.view.ui.component.ScrollingDigitWheel;
	[Bindable]
	public var spinButton : GUI.Components.TSOImage;

	mx_internal var _bindings : Array;
	mx_internal var _watchers : Array;
	mx_internal var _bindingsByDestination : Object;
	mx_internal var _bindingsBeginWithWord : Object;

include "C:/OSPanel/home/tso_client_swf/src/com/bluebyte/tso/contentgenerator/view/ui/panel/ContentGeneratorPanel.mxml:5,253";

}}
