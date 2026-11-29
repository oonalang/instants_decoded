.class public final Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.source ""

# interfaces
.implements LX/0bAH;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A0Z:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/os/Handler;

.field public A09:LX/0NQq;

.field public A0A:LX/0OVu;

.field public A0B:LX/0cbk;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/os/ConditionVariable;

.field public final A0J:LX/0Rd3;

.field public final A0K:LX/0RMu;

.field public final A0L:LX/0RNn;

.field public final A0M:LX/0Rce;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:LX/0aek;

.field public final A0U:LX/0ael;

.field public final A0V:Z

.field public volatile A0W:Landroid/os/Handler;

.field public volatile A0X:LX/0Pp9;

.field public volatile A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Z:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;ZZZZZZ)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0, p5}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0PKo;)V

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0H:Landroid/content/Context;

    iput-boolean p7, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0R:Z

    iput-boolean p8, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0P:Z

    iput-object p4, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0U:LX/0ael;

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Q:Z

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0S:Z

    iput-object p6, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:LX/0cbk;

    const/4 v5, 0x0

    if-eqz p9, :cond_0

    new-instance v5, Landroid/os/ConditionVariable;

    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    :cond_0
    iput-object v5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:Landroid/os/ConditionVariable;

    new-instance v1, LX/0RNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0RNn;->A01:LX/0PKo;

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, v1, LX/0RNn;->A03:LX/0lc6;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v1, LX/0RNn;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    new-instance v0, LX/0Rd3;

    invoke-direct {v0}, LX/0Rd3;-><init>()V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    new-instance v0, LX/0Rce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0M:LX/0Rce;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0N:Ljava/util/List;

    if-eqz p10, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x1

    if-ge v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0V:Z

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v3, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Z

    iput v6, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:F

    new-instance v2, LX/0Ql6;

    invoke-direct {v2, p0}, LX/0Ql6;-><init>(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    iput-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0T:LX/0aek;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0RMu;

    invoke-direct {v0, p3, v2, p5, v1}, LX/0RMu;-><init>(Landroid/os/Handler;LX/0aek;LX/0PKo;Z)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    new-instance v3, LX/0Rd4;

    invoke-direct {v3, p0}, LX/0Rd4;-><init>(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    iget-object v2, v0, LX/0Rd3;->A01:LX/0PLG;

    iget-object v1, v2, LX/0PLG;->A01:[LX/0aTo;

    sget-object v0, LX/0I9k;->A04:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-static {v2}, LX/0PLG;->A00(LX/0PLG;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    :cond_3
    return-void
.end method

.method public static final A00(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0bqm;LX/0bsm;Z)LX/0bqm;
    .locals 15

    move-object/from16 v13, p1

    const/4 v11, 0x0

    :try_start_0
    move-object v12, p0

    iget-object v3, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:Landroid/os/ConditionVariable;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v13}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01(LX/0bqm;)LX/0bqm;

    iput-boolean v11, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Z

    :cond_0
    move-object v10, v13

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v2, :cond_1

    const-string v1, "PreProcessCpuFrames"

    const v0, 0x4395d3eb

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, LX/0RMu;->A00(LX/0bqm;)LX/0bqm;

    move-result-object v10

    const v0, 0x4333044a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0RMu;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->close()V

    :cond_2
    if-eqz p3, :cond_3

    invoke-direct {p0, v10}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01(LX/0bqm;)LX/0bqm;

    move-result-object v10

    goto/16 :goto_a

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0P:Z

    if-eqz v0, :cond_11

    iget-object v14, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v14, LX/0RNn;->A03:LX/0lc6;

    iget-object v4, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0254;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_10

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNp;

    instance-of v0, v1, LX/0aSo;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0RNp;->A03:LX/0bmn;

    instance-of v0, v1, LX/0cdl;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cdl;

    invoke-interface {v1}, LX/0cdl;->EHJ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v14

    invoke-interface/range {p2 .. p2}, LX/0bsm;->CEq()Ljava/util/List;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x5

    const/4 v7, 0x0

    :goto_2
    sget-object v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Z:[I

    aget v6, v0, v7

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v9, :cond_f

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bsl;

    invoke-interface {p0}, LX/0bsl;->Cs5()I

    move-result v2

    invoke-interface {p0, v10}, LX/0bsl;->EBM(LX/0bqm;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_5
    if-eq v2, v8, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :goto_5
    if-eq v6, v2, :cond_7

    if-eqz v6, :cond_5

    if-ne v6, v8, :cond_6

    if-nez v2, :cond_6

    :cond_7
    if-nez v1, :cond_e

    monitor-enter v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v14, LX/0RNn;->A03:LX/0lc6;

    iget-object v4, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0254;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNp;

    instance-of v0, v1, LX/0aSo;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0RNp;->A07:LX/0NNs;

    const/4 v0, 0x1

    if-eq v6, v0, :cond_b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    goto :goto_7

    :cond_8
    sget-object v0, LX/0HxZ;->A06:LX/0HxZ;

    goto :goto_8

    :cond_9
    sget-object v0, LX/0HxZ;->A05:LX/0HxZ;

    goto :goto_8

    :cond_a
    sget-object v0, LX/0HxZ;->A04:LX/0HxZ;

    goto :goto_8

    :cond_b
    sget-object v0, LX/0HxZ;->A03:LX/0HxZ;

    goto :goto_8

    :goto_7
    sget-object v0, LX/0HxZ;->A07:LX/0HxZ;

    :goto_8
    iput-object v0, v1, LX/0NNs;->A00:LX/0HxZ;

    invoke-static {v0}, LX/0LIP;->A00(LX/0HxZ;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0NNs;->A01:Ljava/lang/Integer;

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    monitor-exit v14

    invoke-direct {v12, v10}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01(LX/0bqm;)LX/0bqm;

    move-result-object v1

    :cond_e
    move-object/from16 v0, p2

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A07:LX/0OBu;

    invoke-virtual {v0, v1, p0, v11}, LX/0OBu;->A01(LX/0bqm;LX/0bsl;I)V

    goto :goto_4

    :cond_f
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_12

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v14

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_9
    :try_start_8
    throw v0

    :cond_10
    monitor-exit v14

    :cond_11
    invoke-direct {p0, v10}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01(LX/0bqm;)LX/0bqm;

    move-result-object v10

    const/4 v11, 0x1

    :cond_12
    :goto_a
    iget-boolean v0, v12, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    if-eqz v0, :cond_15

    iget-object v4, v12, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v4, :cond_15

    const-string v1, "PostProcessCpuFrames"

    const v0, 0xdc41999

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/0RMu;->A02:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0RMu;->A08:Z

    if-nez v0, :cond_14

    invoke-interface {v13}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0PPg;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v4, LX/0RMu;->A00:LX/0RNi;

    if-eqz v3, :cond_13

    iget v2, v1, LX/0PPg;->A01:I

    iget v1, v1, LX/0PPg;->A00:I

    invoke-interface {v13}, LX/0bqm;->Buy()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0RNi;->A04(III)V

    :cond_13
    iget-object v0, v4, LX/0RMu;->A01:LX/0RMw;

    invoke-virtual {v0, v13}, LX/0RMw;->A03(LX/0bqm;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0RMu;->A03:Z

    :cond_14
    const v0, -0x1ae2bc09

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_15
    if-eqz v11, :cond_16

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v10, v1}, LX/0bsm;->GH4(LX/0bqm;I)V

    :cond_16
    iget-object v0, v12, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v12, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    sget-object v0, LX/0Rcw;->A00:LX/0Rcw;

    invoke-virtual {v1, v0}, LX/0Rd3;->G0U(LX/0bAE;)V

    return-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v2

    goto :goto_b

    :catchall_3
    move-exception v2

    move-object v13, v10

    :goto_b
    iget-object v1, v12, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Pp9;

    if-eqz v1, :cond_17

    const-string v0, "GlProcessorGraph.processCpuAndGpuFrames() failed."

    invoke-static {v1, v0, v2}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    return-object v13
.end method

.method private final A01(LX/0bqm;)LX/0bqm;
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget-object v2, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->E1S()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    const-string v1, "ProcessGlRenderer"

    const v0, -0x35f010e3

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0bqm;->Buy()I

    move-result v1

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {v6}, LX/0bqm;->Cs3()I

    move-result v1

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {v6}, LX/0bqm;->Buy()I

    move-result v0

    iput v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    invoke-interface {v6}, LX/0bqm;->Cs3()I

    move-result v1

    iput v1, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    iget v8, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    iget v2, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    :goto_0
    iget-object v3, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:F

    new-instance v1, LX/0RcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0RcT;->A02:I

    iput v2, v1, LX/0RcT;->A01:I

    iput v0, v1, LX/0RcT;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    iget v2, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    :goto_1
    new-instance v1, LX/0RcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0RcG;->A01:I

    iput v0, v1, LX/0RcG;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    div-int/lit8 v2, v0, 0x5a

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    neg-int v1, v0

    new-instance v0, LX/0Rcj;

    invoke-direct {v0, v2, v1}, LX/0Rcj;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0Rd3;->G0U(LX/0bAE;)V

    :cond_3
    iget-object v1, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    sget-object v0, LX/0Rcu;->A00:LX/0Rcu;

    invoke-virtual {v1, v0}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget-object v9, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    monitor-enter v9

    goto :goto_2

    :cond_4
    iget v2, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    iget v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    goto :goto_1

    :cond_5
    iget v8, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    iget v2, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    goto :goto_0

    :goto_2
    :try_start_0
    iput-boolean v5, v9, LX/0RNn;->A04:Z

    iget-object v0, v9, LX/0RNn;->A03:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0254;->A07(Ljava/util/List;)I

    move-result v12

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v12, :cond_e

    move-object/from16 v0, v26

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v10, v3

    check-cast v10, LX/0RNp;

    invoke-interface {v6}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    const-wide/16 v17, 0x3e8

    div-long v0, v0, v17

    iget-object v2, v10, LX/0RNp;->A03:LX/0bmn;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0bmn;->isEnabled()Z

    move-result v2

    if-ne v2, v5, :cond_d

    iget-object v2, v10, LX/0RNp;->A05:LX/0aen;

    invoke-interface {v2, v0, v1}, LX/0aen;->EBL(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v11, v9, LX/0RNn;->A02:LX/0Pp9;

    if-eqz v11, :cond_10

    invoke-interface {v6}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, LX/0PPg;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0RNn;->A00(LX/0RNn;)LX/0RNi;

    move-result-object v10

    iget v0, v13, LX/0PPg;->A01:I

    int-to-float v0, v0

    iget v1, v9, LX/0RNn;->A00:F

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v2

    iget v0, v13, LX/0PPg;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v1

    invoke-interface {v6}, LX/0bqm;->Buy()I

    move-result v0

    invoke-virtual {v10, v2, v1, v0}, LX/0RNi;->A04(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    :try_start_1
    move-object v10, v3

    check-cast v10, LX/0RNp;

    invoke-virtual {v11}, LX/0Pp9;->A01()LX/0bom;

    move-result-object v16

    invoke-static {v9}, LX/0RNn;->A00(LX/0RNn;)LX/0RNi;

    invoke-static {v9}, LX/0RNn;->A00(LX/0RNn;)LX/0RNi;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v6}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v20

    if-eqz v20, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, LX/0RNi;->EZB()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0RNi;->A01:LX/0QLn;

    invoke-virtual {v2, v6, v0}, LX/0RNi;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v0

    invoke-interface {v6}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v13

    if-eqz v13, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v13}, LX/0PPg;->A03()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0PPg;->A03()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v14, v10, LX/0RNp;->A06:LX/0PRJ;

    iget-object v13, v13, LX/0PPg;->A03:[F

    iget-object v1, v0, LX/0PPg;->A03:[F

    invoke-interface {v6}, LX/0bqm;->getTimestamp()J

    move-result-wide v24

    const/16 v23, 0x0

    move-object/from16 v19, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    invoke-virtual/range {v19 .. v25}, LX/0PRJ;->A02(LX/0PZZ;[F[F[FJ)V

    iget v13, v0, LX/0PPg;->A01:I

    iget v1, v0, LX/0PPg;->A00:I

    invoke-static {v4, v4, v13, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0255;->A15(F)V

    iget-object v13, v10, LX/0RNp;->A03:LX/0bmn;

    if-eqz v13, :cond_8

    iget v1, v10, LX/0RNp;->A01:I

    iget v15, v0, LX/0PPg;->A01:I

    if-ne v1, v15, :cond_7

    iget v14, v10, LX/0RNp;->A00:I

    iget v1, v0, LX/0PPg;->A00:I

    if-eq v14, v1, :cond_8

    :cond_7
    iput v15, v10, LX/0RNp;->A01:I

    iget v0, v0, LX/0PPg;->A00:I

    iput v0, v10, LX/0RNp;->A00:I

    iget v1, v10, LX/0RNp;->A01:I

    iget v0, v10, LX/0RNp;->A00:I

    invoke-interface {v13, v1, v0}, LX/0bmn;->FiM(II)V

    :cond_8
    iget-object v0, v10, LX/0RNp;->A02:LX/0bom;

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0RNp;->A03:LX/0bmn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0bmn;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v14, v10, LX/0RNp;->A06:LX/0PRJ;

    iget-wide v0, v14, LX/0PRJ;->A00:J

    div-long v0, v0, v17

    iget-boolean v13, v10, LX/0RNp;->A04:Z

    if-nez v13, :cond_9

    iget-object v13, v10, LX/0RNp;->A08:LX/0ELI;

    invoke-virtual {v13, v14, v0, v1}, LX/0ELI;->F0R(LX/0PRJ;J)Z

    :cond_9
    iget-object v15, v10, LX/0RNp;->A03:LX/0bmn;

    instance-of v13, v15, LX/0cdl;

    if-eqz v13, :cond_a

    const-string v13, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer"

    invoke-static {v15, v13}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0cdl;

    iget-object v13, v10, LX/0RNp;->A07:LX/0NNs;

    invoke-interface {v15, v13}, LX/0cdl;->GNB(LX/0NNs;)V

    :cond_a
    iget-object v10, v10, LX/0RNp;->A03:LX/0bmn;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v10, v14, v0, v1}, LX/0bmn;->F0R(LX/0PRJ;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0RNi;->swapBuffers()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface/range {v16 .. v16}, LX/0bom;->makeCurrent()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GL Error after renderFrame(): "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-static {v9}, LX/0RNn;->A00(LX/0RNn;)LX/0RNi;

    move-result-object v0

    iget-object v6, v0, LX/0RNi;->A0A:LX/0RPN;

    iget-boolean v0, v9, LX/0RNn;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/0RNn;->A04:Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    invoke-interface/range {v16 .. v16}, LX/0bom;->makeCurrent()V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-interface/range {v16 .. v16}, LX/0bom;->makeCurrent()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    :goto_4
    :try_start_8
    monitor-exit v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GL Error after skip renderFrame(): "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    const-string v0, "GlRenderChain.doFrame() error!"

    invoke-static {v11, v0, v1}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_e
    monitor-exit v9

    const v0, -0x36de1bda

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Pp9;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Pp9;->A04:LX/0QKF;

    iget v1, v0, LX/0QKF;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const-string v1, "WaitForGpuCompletion"

    const v0, -0x39c1164

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v8, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:Ljava/lang/Long;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x1dcd6500

    invoke-static {v2, v3, v5, v0, v1}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:Ljava/lang/Long;

    :cond_f
    const v0, 0x9117

    invoke-static {v0, v4}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:Ljava/lang/Long;

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const v0, -0x5957e642

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v6

    :cond_10
    :try_start_a
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GlRenderChain.init() must be called before doFrame() with enabled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method public static final A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Pp9;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    return-void

    :cond_0
    iget-object v8, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0N:Ljava/util/List;

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmn;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0U:LX/0ael;

    invoke-interface {v0, v3}, LX/0ael;->AzZ(I)LX/0RNp;

    move-result-object v1

    iget-object v0, v1, LX/0RNp;->A03:LX/0bmn;

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bmn;->FiU()V

    :cond_2
    iput-object v2, v1, LX/0RNp;->A03:LX/0bmn;

    instance-of v0, v2, LX/0cco;

    iput-boolean v0, v1, LX/0RNp;->A04:Z

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0RNp;->A02:LX/0bom;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bom;->D3N()LX/0PPE;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0bmn;->FiR(LX/0PPE;)V

    :cond_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmn;

    instance-of v0, v2, LX/0bAG;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0bAG;

    invoke-interface {v0, v1}, LX/0bAG;->Gac(LX/0bai;)V

    :cond_5
    instance-of v0, v2, LX/0cAY;

    if-eqz v0, :cond_6

    check-cast v2, LX/0cAY;

    invoke-interface {v2, v1}, LX/0cAY;->GTt(LX/0cbk;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    iget-object v4, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:LX/0cbk;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmn;

    instance-of v0, v1, LX/0bAG;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0bAG;

    invoke-interface {v0, v5}, LX/0bAG;->Gac(LX/0bai;)V

    :cond_8
    instance-of v0, v1, LX/0cAY;

    if-eqz v0, :cond_9

    check-cast v1, LX/0cAY;

    invoke-interface {v1, v4}, LX/0cAY;->GTt(LX/0cbk;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    iget-object v6, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    monitor-enter v6

    :try_start_0
    iget-object v9, v6, LX/0RNn;->A02:LX/0Pp9;

    if-eqz v9, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v6, LX/0RNn;->A03:LX/0lc6;

    iget-object p1, v5, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {p1}, LX/0254;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0RNp;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNp;

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1}, LX/0Pp9;->A07(LX/0bdm;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_6
    if-ge v4, v2, :cond_10

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNp;

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v1}, LX/0Pp9;->A06(LX/0bdm;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/0lc6;->A01()V

    invoke-virtual {v5, v7}, LX/0lc6;->A02(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_11
    :try_start_1
    const-string v0, "GlRenderChain.init() must be called before setGlRenderers()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A03(LX/0bAE;LX/0bAG;)V
    .locals 3

    invoke-interface {p1}, LX/0bAE;->B4r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04(LX/0bAE;LX/0bAG;)V

    return-void
.end method

.method private final A04(LX/0bAE;LX/0bAG;)V
    .locals 6

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0KZF;->$redex_init_class:LX/0KZF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0I9k;->A0N:LX/0I9k;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    invoke-virtual {v0, p1, p2}, LX/0Rd3;->G0V(LX/0bAE;LX/0bAG;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0I9k;->A0N:LX/0I9k;

    if-ne v1, v0, :cond_4

    iget-object v5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:LX/0NQq;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmn;

    instance-of v0, v2, LX/0cAY;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0ELI;

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0bmn;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0NHD;

    invoke-direct {v1}, LX/0NHD;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0cAY;

    invoke-interface {v0}, LX/0cAY;->Ca4()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NHD;->A00:Ljava/util/Map;

    invoke-interface {v2}, LX/0bmn;->isEnabled()Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    move-object v0, p1

    check-cast v0, LX/0Rc9;

    iget-object v0, v0, LX/0Rc9;->A00:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RMu;->A04:LX/0QTE;

    iget-boolean v0, v1, LX/0QTE;->A0H:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_3
    move-object v0, p1

    check-cast v0, LX/0Rc8;

    iget-boolean v0, v0, LX/0Rc8;->A00:Z

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0G:Z

    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    new-instance v1, LX/0RcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0RcF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0G:Z

    iget-object v1, v1, LX/0RMu;->A04:LX/0QTE;

    iput-boolean v0, v1, LX/0QTE;->A0H:Z

    if-nez v0, :cond_1

    :goto_2
    iget-object v1, v1, LX/0QTE;->A09:LX/0mDY;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mDY;->A0D:Z

    goto/16 :goto_0

    :cond_3
    iget-object v1, v5, LX/0NQq;->A02:LX/0cbi;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0NQq;->A01:LX/0cbk;

    new-instance v0, LX/0VhA;

    invoke-direct {v0, v1, v4}, LX/0VhA;-><init>(LX/0cbk;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    new-instance v1, LX/0Rc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Rc9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03(LX/0bAE;LX/0bAG;)V

    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "GlProcessorGraph.init"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Pp9;

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    invoke-virtual {p1, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p1, LX/0Pp9;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/0Pp9;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    :cond_4
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v1, LX/0Rc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Rc9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03(LX/0bAE;LX/0bAG;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    :cond_5
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method

.method public final G0U(LX/0bAE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03(LX/0bAE;LX/0bAG;)V

    return-void
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03(LX/0bAE;LX/0bAG;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, p1, Landroid/os/Message;->what:I

    const-string v4, "Required value was null."

    const-string v1, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEvent"

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v5

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0bAE;

    aget-object v1, v0, v3

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventListener"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bAG;

    :goto_0
    invoke-direct {p0, v2, v1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04(LX/0bAE;LX/0bAG;)V

    :cond_0
    return v3

    :cond_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, LX/0bAE;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
