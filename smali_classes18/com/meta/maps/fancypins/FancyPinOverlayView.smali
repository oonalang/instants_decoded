.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final ACCESSIBILITY_TRACE_SECTION:Ljava/lang/String; = "FancyPins#accessibility"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APPLY_ENTRIES_TRACE_SECTION:Ljava/lang/String; = "FancyPins#applyEntries"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APPLY_FRAME_TRACE_SECTION:Ljava/lang/String; = "FancyPins#applyFrame"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BROADPHASE_TRACE_SECTION:Ljava/lang/String; = "FancyPins#broadphase"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAPTURE_POSITIONS_TRACE_SECTION:Ljava/lang/String; = "FancyPins#capturePositions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COMMIT_POSITIONS_TRACE_SECTION:Ljava/lang/String; = "FancyPins#commitPositions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinOverlayView$Companion;

.field public static final DEFAULT_BROADPHASE_EXTENT:F = 200.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HULL_FADE_DURATION_MILLIS:J = 0xc8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field public static final INITIAL_SLOT_CAPACITY:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final POSITION_FRAME_HISTORY_SIZE:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REPORT_RESIDENCY_TRACE_SECTION:Ljava/lang/String; = "FancyPins#reportResidency"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETIRE_HULLS_TRACE_SECTION:Ljava/lang/String; = "FancyPins#retireHulls"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final accessibilityDescendantBounds:Landroid/graphics/RectF;

.field public accessibilityInvalidationCount:I

.field public final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

.field public final accessibilityRoundedBounds:Landroid/graphics/Rect;

.field public accessibilitySemanticsStale:Z

.field public final accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public accessibilitySynchronizationGeneration:J

.field public final accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

.field public final accessiblePins:Ljava/util/ArrayList;

.field public acknowledgedRenderGeneration:J

.field public activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

.field public final animateTransitions:Z

.field public final appearingHulls:Landroid/util/SparseArray;

.field public appliedFrameGeneration:I

.field public appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

.field public appliedLifecycleGeneration:J

.field public final appliedPresentationBounds:Landroid/graphics/RectF;

.field public final broadphaseExtents:Landroid/util/SparseArray;

.field public final broadphasePresentations:Landroid/util/SparseArray;

.field public final cachedAccessibilityLabels:Landroid/util/SparseArray;

.field public final commitUncapturedPositions:Ljava/lang/Runnable;

.field public currentFrameVariantGenerations:[I

.field public currentFrameVariantIndices:[I

.field public final defaultFocusable:Z

.field public final defaultImportantForAccessibility:I

.field public final deferExistingPositionsUntilFrameCommit:Z

.field public final drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

.field public drawingOrderDirty:Z

.field public final engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

.field public final frameConsumerExecutor:Ljava/util/concurrent/Executor;

.field public frameGeneration:I

.field public hasAppliedFrame:Z

.field public hasPendingHullLayoutChange:Z

.field public hasZOrderOverrideBySlot:[Z

.field public final hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

.field public hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

.field public keysByChildIndex:[D

.field public final lastAppliedPinIds:Landroid/util/SparseArray;

.field public final lastAppliedPresentations:Landroid/util/SparseArray;

.field public lastAppliedVariantIndices:[I

.field public lastDrawingKeysBySlot:[D

.field public lastEffectiveRanksBySlot:[I

.field public lastOverlapKeys:[I

.field public lastRowScreenXs:[F

.field public lastRowScreenYs:[F

.field public lastScreenYBySlot:[F

.field public lifecycleGeneration:J

.field public nextAccessibilityVirtualId:I

.field public nextTransitionGeneration:J

.field public final orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

.field public outsideBroadphaseGenerations:[I

.field public final partRenderStates:Landroid/util/SparseArray;

.field public final pendingHullAppearances:Landroid/util/SparseArray;

.field public final pendingPositionFrames:Ljava/util/ArrayDeque;

.field public pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

.field public pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

.field public pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

.field public final pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

.field public final presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

.field public final realizedHulls:Landroid/util/SparseArray;

.field public final realizedReuseKeys:Landroid/util/SparseArray;

.field public final recycledPositions:Ljava/util/ArrayDeque;

.field public final registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

.field public reportedResidentSlots:[I

.field public residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

.field public residentSlotReport:[B

.field public residentSlotScratch:[I

.field public retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

.field public final retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

.field public final retiringHulls:Landroid/util/SparseArray;

.field public final screenCoordinateScale:F

.field public seenGeneration:[I

.field public slotsByChildIndex:[I

.field public final slotsByHull:Ljava/util/IdentityHashMap;

.field public transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

.field public final uiExecutor:Ljava/util/concurrent/Executor;

.field public final visualExtents:Landroid/util/SparseArray;

.field public zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

.field public zOrderOverridesBySlot:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->Companion:Lcom/meta/maps/fancypins/FancyPinOverlayView$Companion;

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V
    .locals 7

    .line 1342177280
    const/4 v5, 0x0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    move-object v2, p2

    .line 1342177283
    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1342177284
    .line 1342177285
    .line 1342177286
    move-result v6

    .line 1342177287
    const/4 v4, 0x0

    .line 1342177288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1342177289
    .line 1342177290
    move-object v0, p0

    .line 1342177291
    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;F)V
    .locals 7

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;)V
    .locals 7

    .line 1073741824
    const/4 v5, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    move-object v2, p2

    .line 1073741827
    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result v6

    .line 1073741831
    move-object v0, p0

    .line 1073741832
    move v3, p3

    .line 1073741833
    move-object v4, p4

    .line 1073741834
    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;Z)V
    .locals 7

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v2, p2

    .line 536870914
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v6

    .line 536870918
    move-object v0, p0

    .line 536870919
    move v3, p3

    .line 536870920
    move-object v4, p4

    .line 536870921
    move v5, p5

    .line 536870922
    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V
    .locals 7

    .line 276083941
    const/4 v4, 0x0

    .line 276083942
    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 276083943
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 276083944
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    .line 276083945
    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    .line 276083946
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameConsumerExecutor:Ljava/util/concurrent/Executor;

    .line 276083947
    iput-boolean p5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    .line 276083948
    iput-boolean p6, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    .line 276083949
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    .line 276083950
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    .line 276083951
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    .line 276083952
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    .line 276083953
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    .line 276083954
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    .line 276083955
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    .line 276083956
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    .line 276083957
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    .line 276083958
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    .line 276083959
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    .line 276083960
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    .line 276083961
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    .line 276083962
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullPool;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    .line 276083963
    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    .line 276083964
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    .line 276083965
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$uiExecutor$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$uiExecutor$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 276083966
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    const/4 v5, 0x0

    .line 276083967
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    .line 276083968
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    .line 276083969
    new-array v0, v4, [B

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotReport:[B

    .line 276083970
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    .line 276083971
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    .line 276083972
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$commitUncapturedPositions$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$commitUncapturedPositions$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    .line 276083973
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementPresenter$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementPresenter$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    .line 276083974
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$orderingObserver$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$orderingObserver$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    const/16 v6, 0x40

    .line 276083975
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    .line 276083976
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    .line 276083977
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    .line 276083978
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    .line 276083979
    new-array v1, v6, [F

    const/4 v0, 0x0

    :goto_0
    const/high16 v2, 0x7fc00000    # Float.NaN

    if-ge v0, v6, :cond_0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    .line 276083980
    new-array v1, v6, [F

    const/4 v0, 0x0

    :cond_1
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v6, :cond_1

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    .line 276083981
    new-array v2, v6, [I

    const/4 v1, 0x0

    :cond_2
    const/4 v0, -0x1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_2

    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    .line 276083982
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    .line 276083983
    new-array v0, v6, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    .line 276083984
    new-array v2, v6, [I

    const/4 v1, 0x0

    :cond_3
    const v0, 0x7fffffff

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_3

    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    .line 276083985
    new-array v0, v6, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    .line 276083986
    new-array v0, v6, [Z

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    .line 276083987
    new-array v0, v6, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    .line 276083988
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    .line 276083989
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    .line 276083990
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultFocusable:Z

    .line 276083991
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultImportantForAccessibility:I

    .line 276083992
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    .line 276083993
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    .line 276083994
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    .line 276083995
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    .line 276083996
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    .line 276083997
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    .line 276083998
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    .line 276083999
    iput v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextAccessibilityVirtualId:I

    .line 276084000
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 276084001
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$accessibilityStateListener$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$accessibilityStateListener$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 276084002
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    .line 276084003
    new-array v0, v4, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    .line 276084004
    iput-boolean v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    .line 276084005
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->CUSTOM:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    .line 276084006
    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    .line 276084007
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 276084008
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 276084009
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 276084010
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    .line 276084011
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    .line 276084012
    :cond_4
    iput-boolean v5, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    .line 276084013
    return-void

    .line 276084014
    :cond_5
    const-string v1, "screenCoordinateScale must be finite and positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 813095687
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x1

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V

    return-void
.end method

.method public static final synthetic access$accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$applyContextForPart(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinRenderFrame;II)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyContextForPart(Lcom/meta/maps/fancypins/FancyPinRenderFrame;II)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$beginRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$cancelAppearance(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    return-void
.end method

.method public static final synthetic access$cancelRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearPresentationHistory(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->clearPresentationHistory(I)V

    return-void
.end method

.method public static final synthetic access$combineFailures(Lcom/meta/maps/fancypins/FancyPinOverlayView;Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method public static final synthetic access$commitPositions(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/PendingPositions;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositions(Lcom/meta/maps/fancypins/PendingPositions;)V

    return-void
.end method

.method public static final synthetic access$currentFrameVariantIndexForSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndexForSlot(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$detachHull(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->detachHull(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    return-void
.end method

.method public static final synthetic access$discardPendingPositions(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->discardPendingPositions()V

    return-void
.end method

.method public static final synthetic access$finishRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->finishRetirement(ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    return-void
.end method

.method public static final synthetic access$getAccessibilityPinIdsByVirtualId$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getAccessibilitySemanticsStale$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    return p0
.end method

.method public static final synthetic access$getAccessiblePins$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getActiveTransitionBatch$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    return-object p0
.end method

.method public static final synthetic access$getAnimateTransitions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    return p0
.end method

.method public static final synthetic access$getAppearingHulls$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getBroadphaseExtents$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getBroadphasePresentations$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getCommitUncapturedPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getFrameConsumerExecutor$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameConsumerExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getFrameGeneration$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)I
    .locals 0

    iget p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    return p0
.end method

.method public static final synthetic access$getHULL_FADE_INTERPOLATOR$cp()Landroid/view/animation/PathInterpolator;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-object v0
.end method

.method public static final synthetic access$getHitTestMapper$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinHitTestMapper;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    return-object p0
.end method

.method public static final synthetic access$getLastAppliedPinIds$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getLastAppliedPresentations$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getLastAppliedVariantIndices$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)[I
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    return-object p0
.end method

.method public static final synthetic access$getLastOverlapKeys$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)[I
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    return-object p0
.end method

.method public static final synthetic access$getLifecycleGeneration$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    return-wide v0
.end method

.method public static final synthetic access$getPartRenderStates$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getPendingHullAppearances$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getPendingPositionFrames$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic access$getPendingPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/PendingPositions;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    return-object p0
.end method

.method public static final synthetic access$getPinAccessibilityDelegate$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    return-object p0
.end method

.method public static final synthetic access$getPool$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinHullPool;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    return-object p0
.end method

.method public static final synthetic access$getPresentationEpoch$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    return-object p0
.end method

.method public static final synthetic access$getRealizedHulls$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getRealizedReuseKeys$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getRecycledPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic access$getRegistry$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinViewRegistry;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    return-object p0
.end method

.method public static final synthetic access$getRetiringHulls$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getVisualExtents$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$invalidateAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->invalidateAppliedFrame()V

    return-void
.end method

.method public static final synthetic access$lastAppliedVariantIndexForSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndexForSlot(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$lastRowOutsideViewport(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowOutsideViewport(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$presentRetirements(Lcom/meta/maps/fancypins/FancyPinOverlayView;Ljava/util/List;)Ljava/util/Set;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentRetirements(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recycleAt(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleAt(ILjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$recycleSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    return-void
.end method

.method public static final synthetic access$recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$refreshActiveDrawingKeys(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->refreshActiveDrawingKeys()V

    return-void
.end method

.method public static final synthetic access$reportResidentSlots(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportResidentSlots()V

    return-void
.end method

.method public static final synthetic access$setActiveTransitionBatch$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    return-void
.end method

.method public static final synthetic access$setHasPendingHullLayoutChange$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    return-void
.end method

.method public static final synthetic access$setPendingPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/PendingPositions;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    return-void
.end method

.method public static final synthetic access$synchronizeAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    return-void
.end method

.method public static final synthetic access$synchronizeStaleAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeStaleAccessibilitySemantics()V

    return-void
.end method

.method private final accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-static {v0, v4}, LX/0437;->A11(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v4, v3

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v3, v3

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v6, v6

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v4, v3, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    if-eqz v7, :cond_1

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    return v8
.end method

.method private final acquireCompatibleHull(ILcom/meta/maps/fancypins/FancyPinHullReuseKey;Lcom/meta/maps/fancypins/FancyPinHullView;ZZ)Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p3, :cond_7

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_0
    if-eqz p3, :cond_2

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p1, p4, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    invoke-virtual {v0, p2}, Lcom/meta/maps/fancypins/FancyPinHullPool;->dequeue(Lcom/meta/maps/fancypins/FancyPinHullReuseKey;)Lcom/meta/maps/fancypins/FancyPinHullView;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {v3, v0, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    invoke-direct {p0, v3, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->attachHull(Lcom/meta/maps/fancypins/FancyPinHullView;II)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    if-nez v4, :cond_8

    if-nez v2, :cond_9

    if-eqz p5, :cond_6

    :cond_5
    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    :cond_6
    return-object v3

    :cond_7
    move-object v4, v2

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_9
    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    invoke-direct {p0, p1, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    return-object v3
.end method

.method private final advanceLifecycleGeneration()V
    .locals 7

    iget-wide v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    add-long/2addr v1, v5

    :cond_0
    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    return-void
.end method

.method private final applyContextForPart(Lcom/meta/maps/fancypins/FancyPinRenderFrame;II)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 11

    move v6, p2

    if-ltz p2, :cond_0

    move-object v5, p1

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge p2, v0, :cond_0

    move v7, p3

    if-ltz p3, :cond_0

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    if-ge p3, v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v4, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$1;

    invoke-direct {v8, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$2;

    invoke-direct {v9, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$3;

    invoke-direct {v10, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v10}, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->resolve(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    return-object v0
.end method

.method private final applyFrameContents(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z
    .locals 33

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    invoke-direct {v11, v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    iget v9, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iget-wide v0, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;

    invoke-virtual {v3, v2}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->capture(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-direct {v11, v10, v9, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->prepareViewportBoundary(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-direct {v11, v10, v9, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->prepareBroadphase(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v2, v9, :cond_19

    iget-wide v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget v2, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    move/from16 v32, v2

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_0
    move/from16 v2, v32

    if-ge v8, v2, :cond_13

    iget-object v2, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v7, v2, v8

    if-ltz v7, :cond_9

    invoke-direct {v11, v7}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v2, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aget v3, v2, v8

    and-int/lit8 v2, v3, 0x1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v4

    and-int/lit8 v2, v3, 0x2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v13

    iget-object v2, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v3, v2, v8

    if-nez v4, :cond_0

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-direct {v11, v7, v3, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateOrderingMetadata(IFZ)V

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-nez v4, :cond_a

    if-nez v13, :cond_a

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    aget v3, v2, v7

    iget v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-eq v3, v2, :cond_9

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v2, v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v13, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v3, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Z

    move-result v31

    iget-wide v13, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-direct {v3, v2, v13, v14}, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;-><init>(Ljava/lang/String;J)V

    if-eqz v6, :cond_2

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {v11, v7, v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resumeRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    :cond_2
    :try_start_0
    iget-object v13, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, v12

    invoke-static {v13, v12}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_1
    move-object/from16 v26, v11

    move/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    invoke-direct/range {v26 .. v31}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acquireCompatibleHull(ILcom/meta/maps/fancypins/FancyPinHullReuseKey;Lcom/meta/maps/fancypins/FancyPinHullView;ZZ)Lcom/meta/maps/fancypins/FancyPinHullView;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v3, v9, :cond_11

    iget-wide v14, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v16, v14, v0

    if-nez v16, :cond_11

    iget-object v14, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    aput v3, v14, v7

    iget-boolean v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-eqz v3, :cond_3

    if-eq v13, v6, :cond_4

    :cond_3
    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v14, v3, v8

    iget v6, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v14, v6

    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v3, v3, v8

    mul-float/2addr v3, v6

    invoke-virtual {v13, v14, v3}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_4
    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    aget v6, v3, v8

    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->dirtyFlags:[I

    aget v15, v3, v8

    :try_start_2
    invoke-direct {v11, v10, v7}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->overlapKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget v14, v13, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    if-eqz v14, :cond_6

    if-nez v15, :cond_6

    iget v14, v13, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    if-ne v14, v6, :cond_6

    iget-object v14, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v14, v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z

    move-result v14

    if-nez v14, :cond_6

    if-nez v31, :cond_6

    if-nez v19, :cond_6

    iget-object v14, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    aget v14, v14, v7

    if-ne v14, v3, :cond_6

    const/4 v12, 0x0

    :goto_1
    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v3, v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v6, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    iget-object v3, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v6, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v13}, Lcom/meta/maps/fancypins/FancyPinHullView;->refreshPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_e

    if-eqz v31, :cond_e

    invoke-direct {v11, v7, v13}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    iget-object v4, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v3, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->didBeginAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    if-nez v12, :cond_7

    :try_start_3
    invoke-direct {v11, v9, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->startTransitionBatch(IJ)Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v2

    goto :goto_3

    :goto_2
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget v14, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v14, v9, :cond_10

    iget-wide v14, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v16, v14, v0

    if-nez v16, :cond_10

    if-eqz v2, :cond_8

    iget-object v14, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v14, v14, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->recordPin(Ljava/lang/String;)V

    :cond_8
    :try_start_4
    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v27, v9

    move-wide/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-direct/range {v21 .. v30}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyTypedPresentation(Lcom/meta/maps/fancypins/FancyPinHullView;IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;IJLcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)Z

    move-result v14

    if-eqz v14, :cond_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    aput v3, v2, v7

    move-object v2, v12

    const/4 v12, 0x1

    invoke-direct {v11, v7, v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rememberAppliedPresentation(II)V

    goto :goto_1

    :cond_9
    move-object v2, v12

    goto :goto_4

    :cond_a
    move-object v2, v12

    const/4 v12, 0x0

    if-eqz v6, :cond_f

    iget-object v4, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    iget v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v3, v4, v7

    iget-boolean v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-nez v3, :cond_b

    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v5, v3, v8

    iget v4, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v5, v4

    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v3, v3, v8

    mul-float/2addr v3, v4

    invoke-virtual {v6, v5, v3}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_b
    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v3, v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinRetirement;

    move-result-object v3

    move-object/from16 v24, v12

    if-eqz v13, :cond_c

    move-object/from16 v24, v3

    :cond_c
    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v25

    if-nez v13, :cond_d

    move-object/from16 v25, v12

    :cond_d
    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x1

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    move-object/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v26}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;-><init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    move-object v12, v2

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_f
    if-eqz v13, :cond_e

    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->remove(I)V

    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->remove(I)V

    iget-object v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_10
    if-eqz v12, :cond_12

    invoke-virtual {v12, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    return v4

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    :cond_12
    return v4

    :catchall_2
    move-exception v1

    move-object v2, v12

    goto :goto_5

    :catchall_3
    move-exception v1

    :goto_5
    if-eqz v12, :cond_14

    :goto_6
    :try_start_5
    invoke-virtual {v2, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v1

    :cond_13
    invoke-static {v12}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    :try_start_6
    move-object/from16 v2, v20

    invoke-direct {v11, v2, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retireHulls(Ljava/util/List;Z)V

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->seal()V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v12, :cond_14

    :try_start_7
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v1

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_14
    throw v1

    :cond_15
    :goto_7
    iget v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v2, v9, :cond_19

    iget-wide v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_19

    iget-object v4, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    move-wide/from16 v2, v17

    invoke-virtual {v4, v2, v3}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->isCurrent(J)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iput-boolean v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    :cond_16
    invoke-direct {v11, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    iget-boolean v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-eqz v2, :cond_17

    invoke-direct {v11}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->discardPendingPositions()V

    invoke-direct {v11, v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->capturePendingPositions(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Lcom/meta/maps/fancypins/PendingPositions;

    move-result-object v7

    iget-wide v3, v10, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_18

    invoke-direct {v11, v7, v3, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->queueCapturedPositions(Lcom/meta/maps/fancypins/PendingPositions;J)V

    :cond_17
    :goto_8
    invoke-direct {v11}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->publishAppliedFrame()V

    iget v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v2, v9, :cond_19

    iget-wide v3, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_19

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_18
    iput-object v7, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    invoke-virtual {v11, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    invoke-virtual {v11, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method private final applyTypedPresentation(Lcom/meta/maps/fancypins/FancyPinHullView;IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;IJLcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)Z
    .locals 28

    move-object/from16 v13, p4

    iget-object v0, v13, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    move/from16 v6, p3

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p5

    if-nez v4, :cond_0

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v4, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    :cond_0
    sget-object v8, Lcom/meta/maps/fancypins/FancyPinPlacementResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPlacementResolver;

    iget-object v9, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move/from16 v7, p2

    move-object v10, v4

    move-object v11, v0

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/meta/maps/fancypins/FancyPinPlacementResolver;->resolve(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;ILcom/meta/maps/fancypins/FancyPinRenderFrame;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v11

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iget-object v0, v11, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/maps/fancypins/VariantLayout;

    const/4 v2, 0x0

    const/16 v1, 0xff

    if-ge v6, v2, :cond_6

    const/4 v0, 0x0

    :cond_3
    :goto_1
    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    move-object/from16 v19, v1

    iget-object v15, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-virtual {v5}, Lcom/meta/maps/fancypins/FancyPinPresentation;->getResolvedPartConfigurations()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map;

    if-nez v21, :cond_4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v21

    :cond_4
    iget-boolean v14, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    move/from16 v8, p6

    move-object/from16 v1, p9

    if-eqz p9, :cond_5

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;

    invoke-direct {v10, v3, v8, v1, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;-><init>(Ljava/util/Map;ILcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Lcom/meta/maps/fancypins/FancyPinPresentation;)V

    :goto_2
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;

    invoke-direct {v1, v12, v3, v8, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;-><init>(Lcom/meta/maps/fancypins/VariantLayout;Ljava/util/Map;II)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;

    invoke-direct {v0, v9, v13, v7}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinRenderFrame;I)V

    const/16 v25, 0x0

    move-object/from16 v12, p1

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move/from16 v27, v14

    move-object/from16 v20, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object v13, v12

    move-object v14, v11

    move-object v15, v4

    invoke-virtual/range {v13 .. v27}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/10AB;LX/10AB;LX/10AB;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Z)V

    iget v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v0, v8, :cond_9

    iget-wide v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v4, v0, p7

    if-nez v4, :cond_9

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/MutablePartRenderState;

    invoke-virtual {v0, v8}, Lcom/meta/maps/fancypins/MutablePartRenderState;->commit(I)V

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    move v0, v6

    if-le v6, v1, :cond_3

    const/16 v0, 0xff

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    invoke-virtual {v0, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v12, v7, v0, v6}, Lcom/meta/maps/fancypins/FancyPinHullView;->markApplied$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILjava/lang/String;I)V

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->didApply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V

    const/4 v0, 0x1

    return v0

    :cond_9
    return v2
.end method

.method private final attachHull(Lcom/meta/maps/fancypins/FancyPinHullView;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-static {p1, v0, p2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHullAccessibilityImportance(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markDrawingOrderDirty()V

    return-void

    :cond_0
    const-string v1, "FancyPin hull is already attached"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 4

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v2, p2, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    cmpl-float v0, v2, v3

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    invoke-direct {v2, p2, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$1;

    invoke-direct {v0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$1;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    invoke-interface {v0, v3}, Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;->start(Landroid/animation/ValueAnimator;)V

    return-void

    :cond_1
    invoke-virtual {p2, v3}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    return-void
.end method

.method private final beginFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 5

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    const v0, 0x7fffffff

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iput v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iget v4, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v2, v0, v3

    if-ltz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    aget v0, v0, v3

    aput v0, v1, v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v0, v1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final beginRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V
    .locals 10

    move-object v4, p0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    const/4 v3, 0x1

    const/4 v8, 0x0

    move v5, p1

    move-object v6, p3

    move-object v7, p4

    if-nez v0, :cond_1

    invoke-static {p4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_2

    if-eqz p5, :cond_0

    iput-object p3, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iput-object p4, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;

    invoke-direct {v0, v1, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    iget v2, p2, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v8

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    invoke-direct {v2, p2, v3, p3, p4}, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$2;

    invoke-direct {v0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$2;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;

    invoke-direct {v0, p0, p1, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    invoke-interface {v0, v3}, Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;->start(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V

    return-void
.end method

.method private final bindProductionEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V
    .locals 2

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;

    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V

    return-void
.end method

.method private final cacheExtents(ILcom/meta/maps/fancypins/FancyPinPresentation;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_2

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v5, v0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v2, v5, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget-wide v0, v5, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v6, v0

    iget-wide v2, v5, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget-wide v0, v5, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v3, 0x4

    new-array v2, v3, [F

    invoke-static {v2, v7, v6, v8}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v5, v2, v0

    const/4 v1, 0x0

    :goto_0
    aget v0, v2, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_0

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    :cond_0
    return-void
.end method

.method private final cancelOnFailure(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz p1, :cond_0

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v1
.end method

.method private final cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_1

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static synthetic cancelRetirement$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;ZILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    return-object v0
.end method

.method private final capturePendingPositions(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Lcom/meta/maps/fancypins/PendingPositions;
    .locals 9

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/PendingPositions;

    if-nez v8, :cond_0

    new-instance v8, Lcom/meta/maps/fancypins/PendingPositions;

    invoke-direct {v8}, Lcom/meta/maps/fancypins/PendingPositions;-><init>()V

    :cond_0
    iget v7, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/meta/maps/fancypins/PendingPositions;->reset(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v7, :cond_2

    if-eq v3, v5, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v1, v0, v4

    if-ltz v1, :cond_1

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v2, :cond_1

    iget-object v0, v8, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    aput v1, v0, v3

    iget-object v1, v8, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    aput-object v0, v1, v3

    iget-object v1, v8, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v0, v0, v4

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v0, v2

    aput v0, v1, v3

    iget-object v1, v8, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v0, v0, v4

    mul-float/2addr v0, v2

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v3, v8, Lcom/meta/maps/fancypins/PendingPositions;->count:I

    return-object v8
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FancyPinOverlayView."

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must run on the main thread"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final clearPresentationHistory(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    array-length v0, v2

    if-ge p1, v0, :cond_0

    const/high16 v1, 0x7fc00000    # Float.NaN

    aput v1, v2, p1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    aput v1, v0, p1

    :cond_0
    return-void
.end method

.method private final combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method private final commitPositions(Lcom/meta/maps/fancypins/PendingPositions;)V
    .locals 5

    iget v4, p1, Lcom/meta/maps/fancypins/PendingPositions;->count:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    aget v0, v0, v3

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    aget v1, v0, v3

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final completeRemoval(Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinRetirement;->complete()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final currentFrameVariantIndexForSlot(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    invoke-static {v0, p1}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    aget v1, v0, p1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method private final detachHull(Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markDrawingOrderDirty()V

    return-void
.end method

.method private final discardPendingPositions()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    return-void
.end method

.method private final ensureChildOrderCapacity(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    array-length v1, v0

    if-ge v1, p1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-ge v2, p1, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    move v2, p1

    goto :goto_0

    :cond_1
    new-array v0, v2, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    new-array v0, v2, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    :cond_2
    return-void
.end method

.method private final ensureSlotCapacity(I)V
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    array-length v3, v0

    if-ge p1, v3, :cond_0

    return-void

    :cond_0
    :goto_0
    if-gt v3, p1, :cond_1

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    array-length v2, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    array-length v2, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    const v0, 0x7fffffff

    invoke-static {v1, v2, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    array-length v2, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    const/4 v0, -0x1

    invoke-static {v1, v2, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    return-void
.end method

.method private final finishRetirement(ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$1;

    invoke-direct {v0, p2, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-direct {p0, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$2;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILjava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    throw v2
.end method

.method private final finishRetirementOutsideViewport(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final forgetAppearanceIntent(I)V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v1, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final hasActivePinCandidate()Z
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v2, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private final invalidateAppliedFrame()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;->onAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_0
    return-void
.end method

.method private final isOutsideBroadphase(IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p2, p4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cacheExtents(ILcom/meta/maps/fancypins/FancyPinPresentation;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v3, v0, p1

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v3, v1

    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v2, v0, p1

    mul-float/2addr v2, v1

    neg-float v1, v4

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/high16 v4, 0x43480000    # 200.0f

    goto :goto_0
.end method

.method private final isOutsideViewport(IFF)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cacheExtents(ILcom/meta/maps/fancypins/FancyPinPresentation;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    const/high16 v2, 0x43480000    # 200.0f

    :goto_0
    neg-float v1, v2

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    cmpg-float v0, p3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0
.end method

.method private final lastAppliedVariantIndexForSlot(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    invoke-static {v0, p1}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method private final lastRowOutsideViewport(I)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget v1, v1, p1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    aget v0, v0, p1

    invoke-direct {p0, p1, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isOutsideViewport(IFF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final markDrawingOrderDirty()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final overlapKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;I)I
    .locals 13

    move-object v7, p1

    iget v3, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_2

    mul-int/lit8 v6, v1, 0x1f

    add-int/2addr v6, v9

    move v8, p2

    if-ltz p2, :cond_1

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2, v9}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    mul-int/lit8 v1, v6, 0x1f

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v6, 0x1f

    sget-object v6, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$1;

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$1;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$2;

    invoke-direct {v11, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$2;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$3;

    invoke-direct {v12, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v12}, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->semanticKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    return v1
.end method

.method private final prepareBroadphase(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z
    .locals 7

    iget v4, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v2, v0, v3

    if-ltz v2, :cond_2

    invoke-direct {p0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aget v1, v0, v3

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v3, v2, p1, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isOutsideBroadphase(IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v0, v1, v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v5, :cond_2

    invoke-virtual {p0, v2, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v0, p2, :cond_0

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v0, v1, v2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v2, v0, v3

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v2, v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v0, v0, v3

    mul-float/2addr v0, v1

    invoke-virtual {v5, v2, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    return v6
.end method

.method private final prepareViewportBoundary(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z
    .locals 14

    move-object v8, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget v3, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_b

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v9, v0, v2

    if-ltz v9, :cond_a

    invoke-direct {p0, v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v5, v0, v2

    iget v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v5, v4

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v1, v0, v2

    mul-float/2addr v1, v4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    aput v5, v0, v9

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    aput v1, v0, v9

    invoke-direct {p0, v9, v5, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isOutsideViewport(IFF)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    invoke-direct {p0, v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->forgetAppearanceIntent(I)V

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v1, :cond_a

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aget v4, v0, v2

    and-int/lit8 v0, v4, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v5, 0x0

    and-int/lit8 v0, v4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v1, :cond_6

    invoke-direct {p0, v9, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->finishRetirementOutsideViewport(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    :goto_1
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    move/from16 v1, p2

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v4, v0, p3

    if-eqz v4, :cond_a

    :cond_5
    return v7

    :cond_6
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v1, :cond_7

    invoke-direct {p0, v9, v1, v12}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v9}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinRetirement;

    move-result-object v0

    move-object v10, v11

    if-eqz v5, :cond_8

    move-object v10, v0

    :cond_8
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_9

    move-object v11, v0

    :cond_9
    check-cast v11, Ljava/lang/String;

    move v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return v12
.end method

.method private final presentRetirements(Ljava/util/List;)Ljava/util/Set;
    .locals 11

    const-string v0, "presentRetirements"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget v0, v0, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-static {v1, v6, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v4, v5, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    if-eq v1, v0, :cond_1

    iput-object v3, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iput-object v3, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    iget v1, v8, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v6, v8, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    iget-object v9, v8, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    invoke-direct/range {v5 .. v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;-><init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retireHulls(Ljava/util/List;Z)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    if-ne v0, v2, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v5
.end method

.method private final productionConnectionFactory(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    return-object v0
.end method

.method public static synthetic productionConnectionFactory$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    return-object v0
.end method

.method private final publishAppliedFrame()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameGeneration:I

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    iput-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedLifecycleGeneration:J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;->onAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_0
    return-void
.end method

.method private final queueCapturedPositions(Lcom/meta/maps/fancypins/PendingPositions;J)V
    .locals 2

    iput-wide p2, p1, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final rebuildDrawingOrderIfNeeded(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureChildOrderCapacity(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    aput v3, v0, v5

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    if-ltz v3, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-wide v0, v1, v3

    :goto_1
    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    invoke-virtual {v2, p1, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->rebuild(I[I[D)V

    iput-boolean v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    :cond_2
    return-void
.end method

.method private final recycleAt(ILjava/util/List;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    move v3, p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v4, v5, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    invoke-direct {p0, v4, v5, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleAt$recycle$1;

    invoke-direct/range {v1 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleAt$recycle$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;IILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinHullReuseKey;)V

    if-nez p2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleAt$recycle$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic recycleAt$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILjava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleAt(ILjava/util/List;)V

    return-void
.end method

.method private final recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p4, p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-direct {p0, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completeRemoval(Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v1

    :cond_1
    throw v0
.end method

.method public static synthetic recycleHiddenHull$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final recycleSlot(IZZ)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    move v2, p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    if-eqz v5, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;ZLcom/meta/maps/fancypins/FancyPinHullReuseKey;)V

    if-eqz p2, :cond_1

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic recycleSlot$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;IZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    return-void
.end method

.method private final recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_0

    :try_start_1
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completeRemoval(Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V

    :cond_0
    if-nez v2, :cond_1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v2

    :cond_2
    throw v0
.end method

.method private final refreshActiveDrawingKeys()V
    .locals 6

    const-string v0, "refreshActiveDrawingKeys"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v4, v5, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    aget v0, v2, v3

    invoke-virtual {v1, v3, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v0

    aput v0, v2, v3

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateZOrderOverride(I)V

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolvedDrawingKey(I)D

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateDrawingKey(ID)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    :cond_3
    return-void
.end method

.method private final rememberAppliedPresentation(II)V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    aput p2, v0, p1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method private final reportResidentSlots()V
    .locals 5

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    array-length v0, v0

    if-ge v0, v4, :cond_0

    new-array v0, v4, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotsMatchReport(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    mul-int/lit8 v0, v4, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotReport:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    :cond_2
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotReport:[B

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    invoke-interface {v3, v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinResidencyReporter;->report([BJ)V

    :cond_3
    return-void
.end method

.method private final residentSlotsMatchReport(I)Z
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    array-length v0, v4

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    aget v1, v0, v2

    aget v0, v4, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method private final resolveAccessibilitySemantics(Z)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v10, p0

    iput-boolean v9, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    iget-wide v2, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySynchronizationGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySynchronizationGeneration:J

    iget-object v8, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-eqz v8, :cond_9

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v9, v7, :cond_8

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, v9}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v11, :cond_0

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v11, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    invoke-direct {v10, v11, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v4, :cond_0

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-ne v0, v4, :cond_6

    iget-object v5, v1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v13, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextAccessibilityVirtualId:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextAccessibilityVirtualId:I

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/AccessiblePin;

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    if-ne v0, v12, :cond_3

    iget-object v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v11, :cond_4

    :cond_3
    new-instance v1, Lcom/meta/maps/fancypins/AccessiblePin;

    invoke-direct {v1, v12, v13, v5, v11}, Lcom/meta/maps/fancypins/AccessiblePin;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    if-nez v4, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v14, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-interface {v8, v0}, Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;->labelForPin(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    iget-wide v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySynchronizationGeneration:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_13

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-ne v8, v0, :cond_13

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    new-instance v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    invoke-direct {v0, v4, v5}, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;-><init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    move-object/from16 v5, v16

    goto :goto_4

    :cond_8
    move v9, v6

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v14, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v15

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v2, :cond_e

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v8, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v1, :cond_c

    :cond_b
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    iget-object v0, v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eq v1, v0, :cond_d

    :cond_c
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_d
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_e
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v2, v0, :cond_11

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/AccessiblePin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_11
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHostAccessibilityExposure(Z)V

    if-nez p1, :cond_12

    if-eqz v14, :cond_13

    :cond_12
    iget v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityInvalidationCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityInvalidationCount:I

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    :cond_13
    return-void
.end method

.method private final resolvedDrawingKey(I)D
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    :goto_0
    aget v0, v0, p1

    float-to-double v2, v0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    aget v0, v0, p1

    int-to-double v0, v0

    neg-double v2, v0

    return-wide v2

    :cond_3
    int-to-double v2, p1

    return-wide v2

    :cond_4
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method private final resumeRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :goto_0
    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final retireHulls(Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v2

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    array-length v0, v1

    if-ge v7, v0, :cond_1

    aget v1, v1, v7

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-eq v1, v0, :cond_0

    :cond_1
    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinHullView;

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;-><init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget v13, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iget-wide v14, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retiringPresentationEpoch$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retiringPresentationEpoch$1;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->capture(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;

    invoke-direct/range {v10 .. v17}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;-><init>(Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinOverlayView;IJJ)V

    if-eqz p2, :cond_8

    if-eqz v5, :cond_8

    invoke-direct {v12, v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :goto_2
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_7
    move-object v1, v9

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_1
    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-nez v1, :cond_2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    throw v1

    :cond_3
    throw v0
.end method

.method private final startTransitionBatch(IJ)Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;
    .locals 8

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    :cond_0
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v0, p1, :cond_2

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    if-eqz v7, :cond_2

    iget-wide v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextTransitionGeneration:J

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    add-long/2addr v1, v5

    :cond_1
    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextTransitionGeneration:J

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    invoke-direct {v3, p0, v1, v2, v7}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;JLcom/meta/maps/fancypins/FancyPinTransitionObserver;)V

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    :cond_2
    return-object v3
.end method

.method private final synchronizeAccessibilitySemantics(Z)V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolveAccessibilitySemantics(Z)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasActivePinCandidate()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHostAccessibilityExposure(Z)V

    return-void
.end method

.method public static synthetic synchronizeAccessibilitySemantics$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    return-void
.end method

.method private final synchronizeStaleAccessibilitySemantics()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolveAccessibilitySemantics(Z)V

    :cond_0
    return-void
.end method

.method private final updateDrawingKey(ID)V
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    aget-wide v1, v3, p1

    cmpg-double v0, v1, p2

    if-eqz v0, :cond_0

    aput-wide p2, v3, p1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markDrawingOrderDirty()V

    :cond_0
    return-void
.end method

.method private final updateHostAccessibilityExposure(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultFocusable:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultImportantForAccessibility:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0
.end method

.method private final updateHullAccessibilityImportance(Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    const/4 v0, 0x4

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private final updateOrderingMetadata(IFZ)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    aput p2, v0, p1

    if-nez p3, :cond_0

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    aget v0, v2, p1

    invoke-virtual {v1, p1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v0

    aput v0, v2, p1

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateZOrderOverride(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolvedDrawingKey(I)D

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateDrawingKey(ID)V

    return-void
.end method

.method private final updateZOrderOverride(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    aput-boolean v0, v1, p1

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, p1

    :cond_0
    return-void
.end method


# virtual methods
.method public final accessibilityPinIdAtForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->getVirtualViewAt(FF)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final accessibilityVirtualIdForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeStaleAccessibilitySemantics()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final applyFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "applyFrame"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->discardPendingPositions()V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyFrameContents(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    iget-wide v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->renderBufferGeneration:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportResidentSlots()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->expireFrameScopedAppearanceIntent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "bindEngine"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->bind(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    :cond_0
    return-void
.end method

.method public final bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindProductionEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    return-void
.end method

.method public final bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindProductionEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final clear()V
    .locals 1

    const-string v0, "clear"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->advanceLifecycleGeneration()V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final commitPositionsForFrame(J)V
    .locals 6

    const-string v0, "commitPositionsForFrame"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/maps/fancypins/PendingPositions;

    iget-wide v1, v0, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/meta/maps/fancypins/PendingPositions;

    if-eqz v4, :cond_2

    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositions(Lcom/meta/maps/fancypins/PendingPositions;)V

    :goto_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PendingPositions;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final completeAllRetirementsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    :goto_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setRetirementFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EMK;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EMK;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final drawingSlotsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final forEachAppliedPresentation(Lcom/meta/maps/fancypins/FancyPinAppliedPresentationVisitor;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "forEachAppliedPresentation"

    move-object/from16 v8, p0

    invoke-direct {v8, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-eqz v0, :cond_2

    iget v7, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameGeneration:I

    iget-wide v0, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedLifecycleGeneration:J

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v9, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    array-length v2, v9

    if-ge v3, v2, :cond_0

    aget v2, v9, v3

    if-ne v2, v7, :cond_0

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    aget v2, v2, v3

    if-eq v2, v7, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v2, v4, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v3, :cond_0

    iget-object v12, v4, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    invoke-virtual {v4, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartBoundsInParent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    iget v14, v2, Landroid/graphics/RectF;->left:F

    iget v15, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v16

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v17

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v11, v2, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v13, v2, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-interface/range {v10 .. v17}, Lcom/meta/maps/fancypins/FancyPinAppliedPresentationVisitor;->onPresentation(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;FFFF)V

    iget v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameGeneration:I

    if-ne v2, v7, :cond_2

    iget-wide v3, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedLifecycleGeneration:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    :cond_2
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final getAccessibilityInvalidationCountForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityInvalidationCount:I

    return v0
.end method

.method public final getAccessibilityKeyboardFocusedPinIdForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0EMK;->mKeyboardFocusedVirtualViewId:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAccessibilityPinIdsInTraversalOrderForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/List;
    .locals 3

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeStaleAccessibilitySemantics()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/AccessiblePin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, p2}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    return v0
.end method

.method public final getHasActiveHullTransitionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getHasActiveTransitionBatchForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHullFadeDurationMillisForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public final getPooledHullCount()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;->getCount()I

    move-result v0

    return v0
.end method

.method public final getRealizedHullCount()I
    .locals 6

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :goto_1
    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final getResidentHullCountForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public final getRetirementCompletionHandler$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTransitionObserver$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinTransitionObserver;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    return-object v0
.end method

.method public final getTransitionRenderGenerationForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    return v0
.end method

.method public final getZOrderMode()Lcom/meta/maps/fancypins/FancyPinZOrderMode;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    return-object v0
.end method

.method public final hullForSlot(I)Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    .line 268435471
    .line 268435472
    if-ne v0, p2, :cond_0

    .line 268435473
    .line 268435474
    return v1

    .line 268435475
    :cond_0
    const/4 v1, 0x0

    .line 268435476
    return v1
.end method

.method public final isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    .line 268435471
    .line 268435472
    if-ne v0, p2, :cond_0

    .line 268435473
    .line 268435474
    return v1

    .line 268435475
    :cond_0
    const/4 v1, 0x0

    .line 268435476
    return v1
.end method

.method public final markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x17dacc2f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    invoke-virtual {v2, p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;Lcom/meta/maps/fancypins/FancyPinOrderingObserver;)V

    :try_start_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->refreshActiveDrawingKeys()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->onAttached()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x15e7aa4

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;)V

    const v0, 0x78af1877

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x5fa8d424

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->onDetached()V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v1, v0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    if-nez v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x19dc2363

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    const v0, 0x59dae6dd

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    throw v1

    :cond_3
    move-object v1, v0

    goto :goto_3
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x144142d0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0EMK;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    const v0, -0x7f18f3fa

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final pinIdAt(FF)Ljava/lang/String;
    .locals 6

    const-string v0, "pinIdAt"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :cond_0
    add-int/lit8 v5, v5, -0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ge v1, v5, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, v5}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v3, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    invoke-virtual {v0, p0, v3, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->mapToChild(Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    iget v1, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FFLcom/meta/maps/fancypins/FancyPinHitTestMapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public final prewarm(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "prewarm"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-direct {v1, p1, v2, v3}, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;-><init>(Ljava/lang/String;J)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-virtual {v4, p2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;->prewarm(ILcom/meta/maps/fancypins/FancyPinHullReuseKey;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "No typed part registration is registered for \'"

    invoke-static {v0, p1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final replaceResidentHullForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final residentHullForSlotForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final retirementCompletionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAppearanceFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IF)V
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    cmpl-float v1, p2, v2

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    return-void
.end method

.method public final setAppliedFrameListener(Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;)V
    .locals 1

    const-string v0, "setAppliedFrameListener"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;->onAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_0
    return-void
.end method

.method public final setHullAnimationSchedulerForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "setHullAnimationSchedulerForTesting"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    return-void

    :cond_0
    const-string v1, "Cannot replace the hull animation scheduler while animations are active"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V
    .locals 3

    const-string v0, "setPinAccessibilityDelegate"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    :cond_0
    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHullAccessibilityImportance(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    if-nez p1, :cond_3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultFocusable:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultImportantForAccessibility:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    :cond_3
    return-void
.end method

.method public final setResidencyReporterForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    return-void
.end method

.method public final setRetirementCompletionHandler$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRetirementFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IF)V
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    cmpl-float v1, p2, v2

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    return-void
.end method

.method public final setTransitionObserver$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinTransitionObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    return-void
.end method

.method public final setZOrderMode(Lcom/meta/maps/fancypins/FancyPinZOrderMode;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "zOrderMode"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->refreshActiveDrawingKeys()V

    :cond_0
    return-void
.end method

.method public final unbindEngine()V
    .locals 3

    const-string v0, "unbindEngine"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->unbind()V

    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    if-nez v1, :cond_1

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    throw v1
.end method
