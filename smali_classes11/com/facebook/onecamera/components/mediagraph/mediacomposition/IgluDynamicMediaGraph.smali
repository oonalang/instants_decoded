.class public final Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;
.implements LX/0bAH;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0PMC;

.field public A04:LX/0jcb;

.field public A05:LX/0bnl;

.field public A06:LX/0ahl;

.field public A07:LX/0POI;

.field public A08:LX/0OKG;

.field public A09:LX/0bom;

.field public A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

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

.field public A0Q:J

.field public A0R:Landroid/os/Handler;

.field public A0S:LX/0RKx;

.field public A0T:Ljava/lang/Runnable;


# direct methods
.method public static final A00(LX/0ca5;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0bqm;LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0RPn;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-object v1, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget v0, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:F

    const/16 v17, 0x0

    const/4 v2, 0x1

    new-instance v11, LX/0OKd;

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 p6, p8

    move/from16 p8, p9

    move/from16 p9, p10

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v9

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v8

    move/from16 p7, v2

    move/from16 v16, v0

    invoke-direct/range {v11 .. v27}, LX/0OKd;-><init>(LX/0ca5;LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v1, v11}, LX/0OKG;->A01(LX/0OKd;)V

    if-eqz p8, :cond_0

    iget-object v0, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06:LX/0ahl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ahl;->FH9()V

    :cond_0
    iget-object v3, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    monitor-enter v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v3, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v6, :cond_a

    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, LX/0POI;->A01(LX/0POI;)LX/0RPn;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0POI;->A00(LX/0POI;LX/0bqm;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v7

    invoke-static {v14}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    iget-object v4, v3, LX/0POI;->A08:LX/0RPn;

    if-nez v4, :cond_5

    new-instance v11, LX/0RPn;

    invoke-direct {v11}, LX/0RPn;-><init>()V

    iget-object v0, v3, LX/0POI;->A07:LX/0Pp9;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0POI;->A06:LX/0bom;

    if-eqz v0, :cond_b

    iput-object v11, v3, LX/0POI;->A08:LX/0RPn;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v3, LX/0POI;->A0C:Z

    if-eq v0, v10, :cond_8

    iget-object v0, v3, LX/0POI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v11, LX/0RPn;

    invoke-direct {v11}, LX/0RPn;-><init>()V

    iget-object v0, v3, LX/0POI;->A07:LX/0Pp9;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0POI;->A06:LX/0bom;

    if-eqz v0, :cond_6

    iput-object v11, v3, LX/0POI;->A08:LX/0RPn;

    invoke-virtual {v11, v9, v8, v10}, LX/0RPn;->A00(IIZ)V

    invoke-virtual {v4}, LX/0RPn;->detach()V

    :goto_0
    move-object v4, v11

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    :goto_1
    iget-object v0, v3, LX/0POI;->A09:LX/0E8o;

    invoke-virtual {v0, v9, v8, v9, v8}, LX/0QLn;->A09(IIII)V

    invoke-virtual {v4, v9, v8, v10}, LX/0RPn;->A00(IIZ)V

    iput-boolean v10, v3, LX/0POI;->A0C:Z

    invoke-virtual {v0}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    iput-object v0, v4, LX/0RPn;->A06:LX/0PPg;

    iput v5, v4, LX/0RPn;->A01:I

    iput v5, v4, LX/0RPn;->A02:I

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0RPn;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_9
    :try_start_2
    const-string v1, "nativeSetup"

    const v0, 0x609ed01a

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeSetup]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-virtual {v6, v7}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-static {v3, v4, v14}, LX/0POI;->A00(LX/0POI;LX/0bqm;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-interface {v12}, LX/0ca5;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0x1140edf1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v1, "nativeRender"

    const v0, 0x21a68194

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v3, LX/0POI;->A0A:Ljava/lang/String;

    const-wide/16 v0, -0x1

    :try_start_5
    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    const v0, -0x212e2e2a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x11c018a1

    :try_start_7
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, -0x6c987f04

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v0, "Native Graph is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v1

    goto :goto_2

    :cond_b
    :try_start_8
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static final A01(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V
    .locals 11

    iget-object v10, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A09:LX/0bom;

    if-eqz v10, :cond_3

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v6, v0, LX/0OKG;->A05:LX/0Pr0;

    const-string v3, "input_0"

    invoke-virtual {v6, v3}, LX/0Pr0;->A03(Ljava/lang/String;)LX/0RLB;

    move-result-object v9

    invoke-virtual {v6, v3}, LX/0Pr0;->A08(Ljava/lang/String;)LX/0bjl;

    move-result-object v8

    instance-of v0, v8, LX/0RTi;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v8, LX/0RTi;

    :goto_0
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0S:LX/0RKx;

    const-string v7, "camera_frame_delay"

    if-eqz v1, :cond_1

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0RLB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/0RKx;->FUi()V

    iput-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0S:LX/0RKx;

    :cond_1
    iget v5, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01:I

    if-gtz v5, :cond_4

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, LX/0RTi;->A07(Ljava/lang/String;)V

    :cond_2
    iput-object v2, v6, LX/0Pr0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0PMZ;->A00(LX/0Pr0;)V

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0M:Z

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0N:Z

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    const-string v4, "input_0_pose_delayed"

    new-instance v3, LX/0RKx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0RKx;->A02:LX/0bom;

    iput-object v4, v3, LX/0RKx;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PEY;

    invoke-direct {v2, v1}, LX/0PEY;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0KME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0KME;->A00:I

    new-instance v0, LX/0PQC;

    invoke-direct {v0, v2}, LX/0PQC;-><init>(LX/0PEY;)V

    iput-object v0, v1, LX/0KME;->A07:LX/0PQC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0RKx;->A01:LX/0KME;

    new-instance v0, LX/0RNK;

    invoke-direct {v0}, LX/0RNK;-><init>()V

    iput-object v0, v3, LX/0RKx;->A00:LX/0RNK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0S:LX/0RKx;

    iget-object v0, v9, LX/0RLB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, LX/0RTi;->A07(Ljava/lang/String;)V

    const/16 v1, 0xf

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, p0, v3}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0Pr0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0PMZ;->A00(LX/0Pr0;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v8, v2

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v5, v0, LX/0OKG;->A05:LX/0Pr0;

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0S:LX/0RKx;

    const/4 v3, 0x0

    const-string v2, "input_0"

    if-eqz v4, :cond_1

    invoke-virtual {v5, v2}, LX/0Pr0;->A03(Ljava/lang/String;)LX/0RLB;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "camera_frame_delay"

    iget-object v0, v0, LX/0RLB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/0RKx;->FUi()V

    iput-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0S:LX/0RKx;

    :cond_1
    invoke-virtual {v5, v2}, LX/0Pr0;->A08(Ljava/lang/String;)LX/0bjl;

    move-result-object v1

    instance-of v0, v1, LX/0RTi;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RTi;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0RTi;->A07(Ljava/lang/String;)V

    :cond_2
    iput-object v3, v5, LX/0Pr0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0PMZ;->A00(LX/0Pr0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0M:Z

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0N:Z

    iput-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A09:LX/0bom;

    return-void
.end method

.method private final A03(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0R:Landroid/os/Handler;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0Q:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0T:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0Q:J

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0T:Ljava/lang/Runnable;

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A04(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0R:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    const-string v1, "renderTrack"

    const v0, -0x1df51901

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    iget-object v0, v2, LX/0POI;->A04:LX/0JWz;

    iget-object v3, v0, LX/0JWz;->A01:LX/0ca5;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    invoke-static {v0, p1}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0KV2;->A04:LX/0RNM;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0KV2;->A05:LX/0RTi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RTi;->A0I:LX/0Pj9;

    iget-object v1, v0, LX/0Pj9;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v0, v0, LX/0Pj9;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3, v1}, LX/0ca5;->getSubFilterManager(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0ca5;

    move-result-object v5

    if-nez v5, :cond_1

    const v0, 0x6e1774da

    goto :goto_4

    :cond_1
    invoke-interface {v5, v6}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v4

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v2, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "nativeRenderFilter"

    const v0, -0x5a650af

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, v2, LX/0POI;->A05:LX/0Iq3;

    iget-object v1, v0, LX/0Iq3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "post"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->ensureCurrentContextInShareGroup()V

    iget-object v1, v2, LX/0POI;->A0A:Ljava/lang/String;

    invoke-interface {v4}, LX/0ca5;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->renderFilter(Ljava/lang/String;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0xc0e849c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x40644ee6

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v2

    invoke-interface {v5, v6}, LX/0ca5;->setFilterEnabled(Z)V

    const v0, -0x1f09c151

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :goto_2
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_4
    const v0, -0x49494cae

    goto :goto_4

    :goto_3
    const v0, -0x992a409
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, 0x127723cd

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A06(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cbA;

    iget-object v0, v4, LX/0POI;->A03:LX/0RMv;

    invoke-virtual {v0, v1, v2}, LX/0RMv;->A01(LX/0cbA;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Wro;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Wro;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final APt(Ljava/lang/String;ZZI)V
    .locals 6

    new-instance v0, LX/0Ws0;

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, LX/0Ws0;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;IZZ)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B7c(Ljava/lang/String;J)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "drawFrame"

    const v0, 0x30ac2fc9

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    invoke-virtual {v0, p2, p3}, LX/0OKG;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    invoke-static {v0, p1}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0KV2;->A04:LX/0RNM;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0KV2;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/0KV2;->A0C:Z

    if-eqz v1, :cond_0

    iput-boolean v3, v2, LX/0KV2;->A0C:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0KV2;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x32e3a91c

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59f4f838

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final B9F(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0J:Z

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iput-boolean p1, v0, LX/0OKG;->A02:Z

    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->E3Z(LX/0Pp9;)V

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "[IgluFilterRenderer#pre-init]"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v2, LX/0POI;->A07:LX/0Pp9;

    iget-object v0, v2, LX/0POI;->A03:LX/0RMv;

    invoke-virtual {v0, p1}, LX/0RMv;->E3Z(LX/0Pp9;)V

    iget-object v0, v2, LX/0POI;->A04:LX/0JWz;

    iget-object v0, v0, LX/0JWz;->A02:LX/0KTe;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0KTe;->A02:LX/0Jl8;

    iget-object v3, v4, LX/0Jl8;->A02:LX/0cbi;

    iget-object v2, v4, LX/0Jl8;->A03:Ljava/lang/String;

    const/4 v1, -0x8

    invoke-static {}, LX/0ED6;->A00()LX/0OFs;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0OFs;->A00(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v6, p1, LX/0Pp9;->A03:Landroid/content/Context;

    iget-object v10, p1, LX/0Pp9;->A06:LX/0PEY;

    iget-object v12, p1, LX/0Pp9;->A09:LX/0LH1;

    iget-object v11, p1, LX/0Pp9;->A07:LX/0cA9;

    iget-object v9, p1, LX/0Pp9;->A05:LX/0QKF;

    if-nez v9, :cond_0

    iget-object v9, p1, LX/0Pp9;->A04:LX/0QKF;

    :cond_0
    const/4 v8, 0x0

    new-instance v5, LX/0Pp9;

    invoke-direct/range {v5 .. v12}, LX/0Pp9;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0QKF;LX/0PEY;LX/0cA9;LX/0LH1;)V

    iput-object v5, v4, LX/0Jl8;->A05:LX/0Pp9;

    iput-object v0, v4, LX/0Jl8;->A00:Landroid/os/Handler;

    :cond_1
    const-string v0, "[IgluFilterRenderer#init]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Pp9;->A00:Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0R:Landroid/os/Handler;

    return-void
.end method

.method public final EEn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ER6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0WSm;

    invoke-direct {v0, p1, p0, p2}, LX/0WSm;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FmL(Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "onTrackUpdated"

    const v0, 0x157b5831

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    invoke-static {v0, p1}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0KV2;->A04:LX/0RNM;

    if-eqz v0, :cond_2

    iput-boolean p2, v2, LX/0KV2;->A0B:Z

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/0KV2;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/0KV2;->A0C:Z

    iput-object v1, v2, LX/0KV2;->A08:Ljava/lang/Long;

    invoke-direct {p0, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KV2;->A0C:Z

    goto :goto_0

    :cond_1
    iput-boolean v3, v2, LX/0KV2;->A0C:Z

    iput-object v1, v2, LX/0KV2;->A08:Ljava/lang/Long;

    :cond_2
    :goto_0
    const v0, 0x6c9336db

    goto :goto_2

    :goto_1
    const v0, -0x724bea50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x750e3729

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final Fok(J)V
    .locals 2

    :try_start_0
    const-string v1, "onUpdateComplete"

    const v0, 0x74b99a14

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    invoke-virtual {v0, p1, p2}, LX/0OKG;->A02(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x788d5ad7

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x79acddb7

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final G0U(LX/0bAE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Vli;

    invoke-direct {v0, p0, p1}, LX/0Vli;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0bAE;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Vlp;

    invoke-direct {v0, p0, p1}, LX/0Vlp;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0bAE;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G5m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0WhO;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0WhO;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G7I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0WhP;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0WhP;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Vm1;

    invoke-direct {v0, p0, p1}, LX/0Vm1;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GNU(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:I

    return-void
.end method

.method public final GWX(LX/0agm;)V
    .locals 0

    return-void
.end method

.method public final GWf(LX/0ahl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06:LX/0ahl;

    return-void
.end method

.method public final GuT(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0WhQ;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0WhQ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reset()V
    .locals 31

    const-string v13, "-1"

    const/4 v12, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03:LX/0PMC;

    move-object/from16 v17, v0

    iget-object v1, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    iget-object v0, v1, LX/0POI;->A04:LX/0JWz;

    iget-object v0, v0, LX/0JWz;->A02:LX/0KTe;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0POI;->A03:LX/0RMv;

    iget-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v25

    iget-boolean v11, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:Z

    iget-boolean v10, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0G:Z

    iget-boolean v9, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0L:Z

    iget-boolean v8, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0K:Z

    iget-boolean v7, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0J:Z

    iget-object v6, v14, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0PKo;

    iget-object v5, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:LX/0jcb;

    iget-object v4, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0OKG;

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v24, v1

    move/from16 v26, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, LX/0OKG;-><init>(LX/0KTe;LX/0PMC;LX/0jcb;LX/0PKo;LX/0RMv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    iput-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v1, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05:LX/0bnl;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    iput-object v1, v0, LX/0Pr0;->A03:LX/0bnl;

    :cond_0
    iget-object v2, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Hyd;->A03:LX/0Hyd;

    new-instance v1, LX/0Drc;

    invoke-direct {v1, v0, v2}, LX/0Drc;-><init>(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const-string v0, ""

    invoke-virtual {v14, v1, v12, v13, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
