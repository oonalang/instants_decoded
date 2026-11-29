.class public final LX/0TWM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0RKt;

.field public static final DEFAULT_BACKGROUND_THREAD_PRIORITY:I = 0x5

.field public static final DEFAULT_CHANGE_SET_THREAD_PRIORITY:I = 0x0

.field public static final NEEDS_THEME_SYNCHRONIZATION:Z = false

.field public static final USE_INCREMENTAL_MOUNT_HELPER:Z = true

.field public static cacheComparableFields:Z = false

.field public static cacheSolidColorDrawable:Z = false

.field public static clampSelectionMarkerBoundsInTextInput:Z = true

.field public static collectionLayoutHandlerPoolActiveSize:I = 0x2

.field public static collectionLayoutHandlerPoolSize:I = 0x5

.field public static collectionLayoutHandlerPriority:I = 0x5

.field public static collectionLayoutHandlerProvider:LX/0dac; = null

.field public static customLayoutShadowValidation:Z = false

.field public static customPoolScopesEnabled:Z = false

.field public static defaultInstance:LX/0TWM; = null

.field public static disablePreparationOnUiThread:Z = true

.field public static enableCollectionLayoutHandlerProvider:Z = false

.field public static enableComponentHostViewMoveInvalidation:Z = false

.field public static enableDefaultVisibilityEventsController:Z = false

.field public static enableDoubleMeasureForGridLayout:Z = false

.field public static enableDynamicPoolSize:Z = false

.field public static enableExpandedComponentHostMainThreadChecks:Z = false

.field public static enableFixForTextEllipsisOffset:Z = true

.field public static enableInputConnectionFix:Z = false

.field public static enableInvalidAccessibilityVirtualNodeFix:Z = false

.field public static enableNewHandleTouchForSpansMethod:Z = false

.field public static enablePopulateAccessibilityNodeOnAllHosts:Z = false

.field public static enableRequestLayoutMainThreadCheck:Z = false

.field public static enableSubtreeCaching:Z = false

.field public static enableTextDrawableTouchAnrFix:Z = false

.field public static enableThreadTracingStacktrace:Z = false

.field public static enableWorkingRangeOnDeferredNode:Z = false

.field public static fitCustomEllipsisOnTruncatedLine:Z = false

.field public static fixRtlCustomEllipsisTruncation:Z = false

.field public static forceEnableTransitionsForInstrumentationTests:Z = false

.field public static hostComponentPoolSize:I = 0x1e

.field public static initStickyHeaderInLayoutWhenComponentTreeIsNull:Z = false

.field public static isAnimationDisabled:Z = false

.field public static isEndToEndTestRun:Z = false

.field public static isZeroAlphaLoggingEnabled:Z = false

.field public static layoutOnlyPassUsesResolveRenderState:Z = true

.field public static lazyEventHandlerTraceName:Z = false

.field public static minTouchTargetSizeDp:I = 0x30

.field public static minTouchTargetViolationPolicy:LX/0KZC; = null

.field public static overlappingRenderingViewSizeLimit:I = 0x7fffffff

.field public static partialAlphaWarningSizeThresold:I = 0x7fffffff

.field public static reduceMemorySpikeDataDiffSection:Z = false

.field public static reduceMemorySpikeGetUri:Z = false

.field public static reduceMemorySpikeUserSession:Z = false

.field public static remeasureDeferredNodesInCachedSubtree:Z = false

.field public static shouldOverrideHasTransientState:Z = false

.field public static snapshotTextInputTextOnTextChanged:Z = false

.field public static textInputUsesMatchParentLayoutParams:Z = false

.field public static useAutoMinSize:Z = false

.field public static useAutoTouchExpansion:Z = false

.field public static useCommittedLayoutOnCollectionBind:Z = false

.field public static useFinalizeForIMOBounds:Z = false

.field public static useMemoryEfficientGlobalKeys:Z = true

.field public static useMountSpecContentVersion:Z = true

.field public static useOwnJobInComponentCoroutineScope:Z

.field public static usePrimitiveText:Z

.field public static usePrimitiveTextInput:Z

.field public static useSpannableStringInTextInput:Z

.field public static useTextWithSpansForMeasure:Z


# instance fields
.field public A00:LX/0Ik6;

.field public A01:LX/0KZC;

.field public A02:LX/0KZC;

.field public A03:LX/0KZC;

.field public A04:LX/0KZC;

.field public A05:LX/0RYd;

.field public A06:LX/0dac;

.field public A07:LX/0QLO;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v10, 0x0

    new-instance v0, LX/0RKt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TWM;->Companion:LX/0RKt;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    sget-object v6, LX/0JD1;->A00:LX/0JD1;

    sget-object v5, LX/0IjI;->A00:LX/0IjI;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0KZC;->A03:LX/0KZC;

    sget-object v2, LX/0KZC;->A02:LX/0KZC;

    new-instance v1, LX/0Vmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TWM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, LX/0TWM;->A0U:Z

    iput-object v8, v0, LX/0TWM;->A0A:Ljava/lang/Integer;

    iput-object v10, v0, LX/0TWM;->A05:LX/0RYd;

    iput-boolean v7, v0, LX/0TWM;->A0N:Z

    iput-object v6, v0, LX/0TWM;->A07:LX/0QLO;

    iput-boolean v7, v0, LX/0TWM;->A0i:Z

    iput-object v5, v0, LX/0TWM;->A00:LX/0Ik6;

    iput-object v10, v0, LX/0TWM;->A0D:Ljava/lang/String;

    iput-object v10, v0, LX/0TWM;->A09:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/0TWM;->A0K:Z

    iput-boolean v9, v0, LX/0TWM;->A0J:Z

    iput-boolean v9, v0, LX/0TWM;->A0Y:Z

    iput-boolean v9, v0, LX/0TWM;->A0L:Z

    iput-object v4, v0, LX/0TWM;->A0B:Ljava/lang/Integer;

    iput-object v8, v0, LX/0TWM;->A0C:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/0TWM;->A0H:Z

    iput-boolean v9, v0, LX/0TWM;->A0V:Z

    iput-boolean v9, v0, LX/0TWM;->A0W:Z

    iput-boolean v9, v0, LX/0TWM;->A0Z:Z

    iput-boolean v9, v0, LX/0TWM;->A0T:Z

    iput-object v10, v0, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v0, LX/0TWM;->A0f:Z

    iput-boolean v7, v0, LX/0TWM;->A0Q:Z

    iput-object v8, v0, LX/0TWM;->A08:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/0TWM;->A0O:Z

    iput-boolean v9, v0, LX/0TWM;->A0S:Z

    iput-object v3, v0, LX/0TWM;->A03:LX/0KZC;

    iput-object v3, v0, LX/0TWM;->A01:LX/0KZC;

    iput-object v2, v0, LX/0TWM;->A02:LX/0KZC;

    invoke-static {v3, v0, v1}, LX/0TWM;->A05(LX/0KZC;LX/0TWM;LX/0dac;)V

    sput-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    const/4 v1, 0x0

    const-string v0, "IS_TESTING"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, LX/0TWM;->isEndToEndTestRun:Z

    const-string v0, "litho.animation.disabled"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0TWM;->isAnimationDisabled:Z

    new-instance v0, LX/0Vmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TWM;->collectionLayoutHandlerProvider:LX/0dac;

    sget-object v0, LX/0KZC;->A04:LX/0KZC;

    sput-object v0, LX/0TWM;->minTouchTargetViolationPolicy:LX/0KZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    sget-object v5, LX/0JD1;->A00:LX/0JD1;

    sget-object v4, LX/0IjI;->A00:LX/0IjI;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0KZC;->A03:LX/0KZC;

    sget-object v1, LX/0KZC;->A02:LX/0KZC;

    new-instance v0, LX/0Vmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, p0, LX/0TWM;->A0U:Z

    iput-object v7, p0, LX/0TWM;->A0A:Ljava/lang/Integer;

    iput-object v9, p0, LX/0TWM;->A05:LX/0RYd;

    iput-boolean v6, p0, LX/0TWM;->A0N:Z

    iput-object v5, p0, LX/0TWM;->A07:LX/0QLO;

    iput-boolean v6, p0, LX/0TWM;->A0i:Z

    iput-object v4, p0, LX/0TWM;->A00:LX/0Ik6;

    iput-object v9, p0, LX/0TWM;->A0D:Ljava/lang/String;

    iput-object v9, p0, LX/0TWM;->A09:Ljava/lang/Integer;

    iput-boolean v8, p0, LX/0TWM;->A0K:Z

    iput-boolean v8, p0, LX/0TWM;->A0J:Z

    iput-boolean v8, p0, LX/0TWM;->A0Y:Z

    iput-boolean v8, p0, LX/0TWM;->A0L:Z

    iput-object v3, p0, LX/0TWM;->A0B:Ljava/lang/Integer;

    iput-object v7, p0, LX/0TWM;->A0C:Ljava/lang/Integer;

    iput-boolean v8, p0, LX/0TWM;->A0H:Z

    iput-boolean v8, p0, LX/0TWM;->A0V:Z

    iput-boolean v8, p0, LX/0TWM;->A0W:Z

    iput-boolean v8, p0, LX/0TWM;->A0Z:Z

    iput-boolean v8, p0, LX/0TWM;->A0T:Z

    iput-object v9, p0, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, p0, LX/0TWM;->A0f:Z

    iput-boolean v6, p0, LX/0TWM;->A0Q:Z

    iput-object v7, p0, LX/0TWM;->A08:Ljava/lang/Integer;

    iput-boolean v8, p0, LX/0TWM;->A0O:Z

    iput-boolean v8, p0, LX/0TWM;->A0S:Z

    iput-object v2, p0, LX/0TWM;->A03:LX/0KZC;

    iput-object v2, p0, LX/0TWM;->A01:LX/0KZC;

    iput-object v1, p0, LX/0TWM;->A02:LX/0KZC;

    invoke-static {v2, p0, v0}, LX/0TWM;->A05(LX/0KZC;LX/0TWM;LX/0dac;)V

    return-void
.end method

.method public static synthetic A00(LX/0TWM;)LX/0TWM;
    .locals 15

    const/4 v1, 0x0

    const/16 v6, -0x9

    const/16 v7, 0x3fff

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    invoke-static/range {v0 .. v15}, LX/0TWM;->A02(LX/0TWM;LX/0RYd;LX/0dac;LX/0QLO;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0TWM;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0TWM;)LX/0TWM;
    .locals 15

    const/4 v1, 0x0

    const/4 v6, -0x1

    const/16 v7, 0x3fff

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    invoke-static/range {v0 .. v15}, LX/0TWM;->A02(LX/0TWM;LX/0RYd;LX/0dac;LX/0QLO;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0TWM;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0TWM;LX/0RYd;LX/0dac;LX/0QLO;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0TWM;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 p0, p3

    move-object/from16 v44, p4

    move-object/from16 v43, p5

    move/from16 v3, p6

    move/from16 v42, p8

    move/from16 v41, p9

    move/from16 v25, p10

    move/from16 v18, p11

    move/from16 v16, p12

    move/from16 v7, p13

    move/from16 v6, p14

    move/from16 v2, p15

    iget-boolean v0, v1, LX/0TWM;->A0U:Z

    move/from16 v40, v0

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TWM;->A0A:Ljava/lang/Integer;

    move-object/from16 v44, v0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 p1, v0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0TWM;->A0N:Z

    move/from16 v42, v0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0TWM;->A07:LX/0QLO;

    move-object/from16 p0, v0

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0TWM;->A0i:Z

    move/from16 v41, v0

    :cond_4
    iget-object v0, v1, LX/0TWM;->A00:LX/0Ik6;

    move-object/from16 v39, v0

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0TWM;->A0D:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_5
    iget-object v0, v1, LX/0TWM;->A09:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-boolean v0, v1, LX/0TWM;->A0K:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0TWM;->A0J:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/0TWM;->A0Y:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/0TWM;->A0L:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/0TWM;->A0B:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0TWM;->A0C:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-boolean v0, v1, LX/0TWM;->A0H:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0TWM;->A0V:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/0TWM;->A0W:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0TWM;->A0Z:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0TWM;->A0T:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    const/high16 v0, 0x400000

    and-int v0, p6, v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0TWM;->A0f:Z

    move/from16 v25, v0

    :cond_6
    const/high16 v0, 0x800000

    and-int v3, p6, v0

    if-eqz v3, :cond_d

    iget-boolean v15, v1, LX/0TWM;->A0Q:Z

    :goto_0
    iget-object v14, v1, LX/0TWM;->A08:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0TWM;->A0O:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0TWM;->A0S:Z

    move/from16 v23, v0

    iget-object v13, v1, LX/0TWM;->A03:LX/0KZC;

    iget-object v12, v1, LX/0TWM;->A01:LX/0KZC;

    iget-object v11, v1, LX/0TWM;->A02:LX/0KZC;

    iget-object v9, v1, LX/0TWM;->A04:LX/0KZC;

    iget-boolean v0, v1, LX/0TWM;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0TWM;->A0P:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0TWM;->A0b:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0TWM;->A0g:Z

    move/from16 v19, v0

    move/from16 v0, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_7

    iget-boolean v3, v1, LX/0TWM;->A0M:Z

    move/from16 v18, v3

    :cond_7
    iget-boolean v8, v1, LX/0TWM;->A0I:Z

    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_8

    iget-object v10, v1, LX/0TWM;->A06:LX/0dac;

    :cond_8
    iget-boolean v3, v1, LX/0TWM;->A0h:Z

    move/from16 v17, v3

    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_9

    iget-boolean v3, v1, LX/0TWM;->A0d:Z

    move/from16 v16, v3

    :cond_9
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_a

    iget-boolean v7, v1, LX/0TWM;->A0e:Z

    :cond_a
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_b

    iget-boolean v6, v1, LX/0TWM;->A0X:Z

    :cond_b
    iget-boolean v5, v1, LX/0TWM;->A0a:Z

    iget-boolean v4, v1, LX/0TWM;->A0F:Z

    iget-boolean v3, v1, LX/0TWM;->A0R:Z

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    iget-boolean v2, v1, LX/0TWM;->A0c:Z

    :cond_c
    invoke-static/range {v44 .. v44}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v14, v0, v13}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TWM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0TWM;->A0U:Z

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0TWM;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0TWM;->A05:LX/0RYd;

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0TWM;->A0N:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0TWM;->A07:LX/0QLO;

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0TWM;->A0i:Z

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0TWM;->A00:LX/0Ik6;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0TWM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0TWM;->A09:Ljava/lang/Integer;

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0TWM;->A0K:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0TWM;->A0J:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0TWM;->A0Y:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0TWM;->A0L:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0TWM;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0TWM;->A0C:Ljava/lang/Integer;

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0TWM;->A0H:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0TWM;->A0V:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0TWM;->A0W:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0TWM;->A0Z:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0TWM;->A0T:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0TWM;->A0f:Z

    iput-boolean v15, v1, LX/0TWM;->A0Q:Z

    iput-object v14, v1, LX/0TWM;->A08:Ljava/lang/Integer;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0TWM;->A0O:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0TWM;->A0S:Z

    iput-object v13, v1, LX/0TWM;->A03:LX/0KZC;

    iput-object v12, v1, LX/0TWM;->A01:LX/0KZC;

    iput-object v11, v1, LX/0TWM;->A02:LX/0KZC;

    iput-object v9, v1, LX/0TWM;->A04:LX/0KZC;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0TWM;->A0G:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0TWM;->A0P:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0TWM;->A0b:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0TWM;->A0g:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0TWM;->A0M:Z

    iput-boolean v8, v1, LX/0TWM;->A0I:Z

    iput-object v10, v1, LX/0TWM;->A06:LX/0dac;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TWM;->A0h:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0TWM;->A0d:Z

    iput-boolean v7, v1, LX/0TWM;->A0e:Z

    iput-boolean v6, v1, LX/0TWM;->A0X:Z

    iput-boolean v5, v1, LX/0TWM;->A0a:Z

    iput-boolean v4, v1, LX/0TWM;->A0F:Z

    iput-boolean v3, v1, LX/0TWM;->A0R:Z

    iput-boolean v2, v1, LX/0TWM;->A0c:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A03(LX/0TWM;LX/0RYd;Ljava/lang/String;I)LX/0TWM;
    .locals 12

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3fff

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move v10, v8

    move v11, v8

    move p0, v8

    move p1, v8

    move p2, v8

    move p3, v8

    invoke-static/range {v0 .. v15}, LX/0TWM;->A02(LX/0TWM;LX/0RYd;LX/0dac;LX/0QLO;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0TWM;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0TWM;Z)LX/0TWM;
    .locals 14

    const/4 v1, 0x0

    const/16 v6, -0x9

    const/16 v7, 0x3fff

    const/4 v9, 0x0

    move-object v0, p0

    move v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v0 .. v15}, LX/0TWM;->A02(LX/0TWM;LX/0RYd;LX/0dac;LX/0QLO;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0TWM;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0KZC;LX/0TWM;LX/0dac;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object p0, p1, LX/0TWM;->A04:LX/0KZC;

    iput-boolean v1, p1, LX/0TWM;->A0G:Z

    iput-boolean v1, p1, LX/0TWM;->A0P:Z

    iput-boolean v0, p1, LX/0TWM;->A0b:Z

    iput-boolean v1, p1, LX/0TWM;->A0g:Z

    iput-boolean v1, p1, LX/0TWM;->A0M:Z

    iput-boolean v0, p1, LX/0TWM;->A0I:Z

    iput-object p2, p1, LX/0TWM;->A06:LX/0dac;

    iput-boolean v1, p1, LX/0TWM;->A0h:Z

    iput-boolean v1, p1, LX/0TWM;->A0d:Z

    iput-boolean v1, p1, LX/0TWM;->A0e:Z

    iput-boolean v1, p1, LX/0TWM;->A0X:Z

    iput-boolean v1, p1, LX/0TWM;->A0a:Z

    iput-boolean v1, p1, LX/0TWM;->A0F:Z

    iput-boolean v1, p1, LX/0TWM;->A0R:Z

    iput-boolean v1, p1, LX/0TWM;->A0c:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TWM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TWM;

    iget-boolean v1, p0, LX/0TWM;->A0U:Z

    iget-boolean v0, p1, LX/0TWM;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TWM;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A05:LX/0RYd;

    iget-object v0, p1, LX/0TWM;->A05:LX/0RYd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0N:Z

    iget-boolean v0, p1, LX/0TWM;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A07:LX/0QLO;

    iget-object v0, p1, LX/0TWM;->A07:LX/0QLO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0i:Z

    iget-boolean v0, p1, LX/0TWM;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A00:LX/0Ik6;

    iget-object v0, p1, LX/0TWM;->A00:LX/0Ik6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0TWM;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TWM;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0K:Z

    iget-boolean v0, p1, LX/0TWM;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0J:Z

    iget-boolean v0, p1, LX/0TWM;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0Y:Z

    iget-boolean v0, p1, LX/0TWM;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0L:Z

    iget-boolean v0, p1, LX/0TWM;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TWM;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TWM;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0H:Z

    iget-boolean v0, p1, LX/0TWM;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0V:Z

    iget-boolean v0, p1, LX/0TWM;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0W:Z

    iget-boolean v0, p1, LX/0TWM;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0Z:Z

    iget-boolean v0, p1, LX/0TWM;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0T:Z

    iget-boolean v0, p1, LX/0TWM;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0f:Z

    iget-boolean v0, p1, LX/0TWM;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0Q:Z

    iget-boolean v0, p1, LX/0TWM;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TWM;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0O:Z

    iget-boolean v0, p1, LX/0TWM;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0S:Z

    iget-boolean v0, p1, LX/0TWM;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A03:LX/0KZC;

    iget-object v0, p1, LX/0TWM;->A03:LX/0KZC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A01:LX/0KZC;

    iget-object v0, p1, LX/0TWM;->A01:LX/0KZC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A02:LX/0KZC;

    iget-object v0, p1, LX/0TWM;->A02:LX/0KZC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A04:LX/0KZC;

    iget-object v0, p1, LX/0TWM;->A04:LX/0KZC;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0G:Z

    iget-boolean v0, p1, LX/0TWM;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0P:Z

    iget-boolean v0, p1, LX/0TWM;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0b:Z

    iget-boolean v0, p1, LX/0TWM;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0g:Z

    iget-boolean v0, p1, LX/0TWM;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0M:Z

    iget-boolean v0, p1, LX/0TWM;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0I:Z

    iget-boolean v0, p1, LX/0TWM;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWM;->A06:LX/0dac;

    iget-object v0, p1, LX/0TWM;->A06:LX/0dac;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0h:Z

    iget-boolean v0, p1, LX/0TWM;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0d:Z

    iget-boolean v0, p1, LX/0TWM;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0e:Z

    iget-boolean v0, p1, LX/0TWM;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0X:Z

    iget-boolean v0, p1, LX/0TWM;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0a:Z

    iget-boolean v0, p1, LX/0TWM;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0F:Z

    iget-boolean v0, p1, LX/0TWM;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0R:Z

    iget-boolean v0, p1, LX/0TWM;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TWM;->A0c:Z

    iget-boolean v0, p1, LX/0TWM;->A0c:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0TWM;->A0U:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v2

    iget-object v1, p0, LX/0TWM;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0P0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A05:LX/0RYd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TWM;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A07:LX/0QLO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0i:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A00:LX/0Ik6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0TWM;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0TWM;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0TWM;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "SPLIT_BINDERS"

    :goto_1
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v3

    iget-object v2, p0, LX/0TWM;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "Never"

    :goto_2
    invoke-static {v2, v0, v3}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TWM;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0TWM;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_3
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A03:LX/0KZC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A01:LX/0KZC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A02:LX/0KZC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A04:LX/0KZC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TWM;->A06:LX/0dac;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TWM;->A0c:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SPECS"

    goto/16 :goto_3

    :cond_1
    const-string v0, "LAYOUT_SPECS"

    goto/16 :goto_3

    :cond_2
    const-string v0, "Always"

    goto/16 :goto_2

    :cond_3
    const-string v0, "DEFAULT"

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "LOG"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_0

    :cond_5
    const-string v0, "CRASH"

    goto :goto_4
.end method

.method public final toString()Ljava/lang/String;
    .locals 47

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0TWM;->A0U:Z

    iget-object v15, v2, LX/0TWM;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v46, v0

    iget-boolean v0, v2, LX/0TWM;->A0N:Z

    move/from16 v45, v0

    iget-object v0, v2, LX/0TWM;->A07:LX/0QLO;

    move-object/from16 v44, v0

    iget-boolean v0, v2, LX/0TWM;->A0i:Z

    move/from16 v43, v0

    iget-object v0, v2, LX/0TWM;->A00:LX/0Ik6;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0TWM;->A0D:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v14, v2, LX/0TWM;->A09:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0TWM;->A0K:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/0TWM;->A0J:Z

    move/from16 v39, v0

    iget-boolean v0, v2, LX/0TWM;->A0Y:Z

    move/from16 v38, v0

    iget-boolean v0, v2, LX/0TWM;->A0L:Z

    move/from16 v37, v0

    iget-object v0, v2, LX/0TWM;->A0B:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0TWM;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/0TWM;->A0H:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0TWM;->A0V:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0TWM;->A0W:Z

    move/from16 v34, v0

    iget-boolean v0, v2, LX/0TWM;->A0Z:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/0TWM;->A0T:Z

    move/from16 v32, v0

    const/16 v17, 0x0

    iget-object v0, v2, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-boolean v0, v2, LX/0TWM;->A0f:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0TWM;->A0Q:Z

    move/from16 v29, v0

    iget-object v0, v2, LX/0TWM;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-boolean v0, v2, LX/0TWM;->A0O:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0TWM;->A0S:Z

    move/from16 v27, v0

    iget-object v0, v2, LX/0TWM;->A03:LX/0KZC;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0TWM;->A01:LX/0KZC;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0TWM;->A02:LX/0KZC;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0TWM;->A04:LX/0KZC;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0TWM;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0TWM;->A0P:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0TWM;->A0b:Z

    move/from16 v20, v0

    iget-boolean v13, v2, LX/0TWM;->A0g:Z

    iget-boolean v12, v2, LX/0TWM;->A0M:Z

    iget-boolean v11, v2, LX/0TWM;->A0I:Z

    iget-object v10, v2, LX/0TWM;->A06:LX/0dac;

    iget-boolean v9, v2, LX/0TWM;->A0h:Z

    iget-boolean v8, v2, LX/0TWM;->A0d:Z

    iget-boolean v7, v2, LX/0TWM;->A0e:Z

    iget-boolean v6, v2, LX/0TWM;->A0X:Z

    iget-boolean v5, v2, LX/0TWM;->A0a:Z

    iget-boolean v4, v2, LX/0TWM;->A0F:Z

    iget-boolean v3, v2, LX/0TWM;->A0R:Z

    iget-boolean v2, v2, LX/0TWM;->A0c:Z

    const-string v0, "ComponentsConfiguration(shouldAddHostViewForRootComponent="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", gapWorkerMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_9

    invoke-static {v15}, LX/0P0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preAllocationHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", incrementalMountEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", componentHostPoolingPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityProcessingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorEventHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentHostInvalidModificationPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_7

    const-string v0, "LOG"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDefaultLifecycleOwnerAsFragmentOrActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCheckVisibilityAggregated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDefaultItemAnimatorInLazyCollections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableKeyboardPullToRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", primitiveRecyclerBinderStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_5

    const-string v0, "SPLIT_BINDERS"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unmountOnDetach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_3

    const-string v0, "Never"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detachStateUpdaterOnTreeRelease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipMountWhenFullyShownAndMounted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipMountWhenOnlyTransformChanges="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useEmptyVisibleRectOnDetach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resetVisibilityHintOnTreeDetach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityBoundsTransformer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionsRecyclerViewOnCreateHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useStableIdsInRecyclerBinder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", performExactSameSpecsCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", componentEqualityMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_1

    const/4 v0, 0x2

    if-eq v14, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHostViewAttributesCleanUpEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resetHostTranslationOnCleanUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", measureInResolvePolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossTreeStateReadPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventHandlerViolationPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateUpdateViolationPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detachStateIdFromValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logRecursiveStateProviderScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useOptimizedContextualEffectHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useStateForCachedValues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNewCollection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAnimationFrameInvalidation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customLayoutHandlerProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useViewStyleBinders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usePostAtFrontForLayoutPromotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usePostAtFrontForLayoutPromotionOnlyFirstLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipRedundantAsyncMeasureLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useKComponentForLegacyRowColumn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", boundDataRenderedCallbacksBeforeMount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderWithCurrentInputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usePoolScopes="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SPECS"

    goto/16 :goto_4

    :cond_1
    const-string v0, "LAYOUT_SPECS"

    goto/16 :goto_4

    :cond_2
    const-string v0, "null"

    goto/16 :goto_4

    :cond_3
    const-string v0, "Always"

    goto/16 :goto_3

    :cond_4
    const-string v0, "null"

    goto/16 :goto_3

    :cond_5
    const-string v0, "DEFAULT"

    goto/16 :goto_2

    :cond_6
    const-string v0, "null"

    goto/16 :goto_2

    :cond_7
    const-string v0, "CRASH"

    goto/16 :goto_1

    :cond_8
    const-string v0, "null"

    goto/16 :goto_1

    :cond_9
    const-string v0, "null"

    goto/16 :goto_0
.end method
