.class public abstract Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:LX/0Pp9;

.field public final A01:LX/0PKo;

.field public final A02:LX/0RMs;


# direct methods
.method public constructor <init>(LX/0PKo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0PKo;->A01:LX/0PKo;

    :cond_0
    iput-object p1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0PKo;

    new-instance v1, LX/0RMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RMs;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A02:LX/0RMs;

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 9

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    monitor-enter v4

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-attach]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iput-object p1, v4, LX/0POI;->A06:LX/0bom;

    iget-object v0, v4, LX/0POI;->A03:LX/0RMv;

    invoke-virtual {v0, p1}, LX/0RMv;->ATN(LX/0bom;)V

    iget-object v8, v4, LX/0POI;->A04:LX/0JWz;

    iget-object v7, v8, LX/0JWz;->A02:LX/0KTe;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0KTe;->A02:LX/0Jl8;

    iget-object v1, v2, LX/0Jl8;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Uyk;

    invoke-direct {v0, v2}, LX/0Uyk;-><init>(LX/0Jl8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v8, LX/0JWz;->A01:LX/0ca5;

    if-nez v0, :cond_1

    iget-object v3, v8, LX/0JWz;->A03:LX/0baR;

    iget-object v2, v8, LX/0JWz;->A04:LX/0RMv;

    iget-object v1, v8, LX/0JWz;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v0, v3, v2, v7, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0baR;LX/0RMv;LX/0KTe;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iput-object v0, v8, LX/0JWz;->A01:LX/0ca5;

    :cond_1
    iget-object v0, v4, LX/0POI;->A05:LX/0Iq3;

    iget-object v1, v0, LX/0Iq3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "post"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0POI;->A01:LX/0ado;

    invoke-interface {v0}, LX/0ado;->B0e()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    new-instance v3, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-virtual {v3, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v0, v4, LX/0POI;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    :cond_3
    iget v0, v4, LX/0POI;->A0D:I

    invoke-virtual {v3, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setMaxRetainedFramebuffers(I)V

    iput-object v3, v4, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v4, LX/0POI;->A02:LX/0baR;

    invoke-interface {v0, v1}, LX/0baR;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const-string v0, "[IgluFilterRenderer#attach]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :cond_4
    sget-object v6, LX/0N2i;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_2
    monitor-exit v4

    iput-object p1, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A09:LX/0bom;

    invoke-static {v5}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    iget-object v0, v0, LX/0Pr0;->A08:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bgk;

    invoke-interface {v0}, LX/0bgk;->ElS()V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0, p1}, LX/0bdm;->ATN(LX/0bom;)V

    goto :goto_4

    :cond_d
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {v1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "GlProcessorGraph.init"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    iget-object v3, v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    iget-object v2, v3, LX/0Rd3;->A01:LX/0PLG;

    iget-object v1, v2, LX/0PLG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0PLG;->A00(LX/0PLG;)V

    :cond_e
    iget-object v0, v3, LX/0Rd3;->A00:LX/0PEe;

    iget-object v0, v0, LX/0PEe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0QKK;->A00()V

    :cond_f
    return-void
.end method

.method public final Bb9()I
    .locals 3

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Bb9()I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final BtE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1S()Z
    .locals 5

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E1S()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    iget-object v0, v0, LX/0RNn;->A03:LX/0lc6;

    iget-object v4, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0254;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNp;

    iget-object v0, v0, LX/0RNp;->A03:LX/0bmn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bmn;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    return v1
.end method

.method public E3Z(LX/0Pp9;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A00:LX/0Pp9;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A02:LX/0RMs;

    invoke-virtual {p1, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    return-void
.end method

.method public final synthetic EBP(LX/0bsm;)Z
    .locals 3

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBP(LX/0bsm;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->E1S()Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final synthetic EKW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G98(LX/0bsm;Ljava/lang/Long;)V
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    instance-of v0, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_22

    move-object v5, v3

    check-cast v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const-string v12, "Render failed: "

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "[IgluDynamicMediaGraph#render starts]"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    iget-object v0, v0, LX/0Pr0;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d7110f7

    goto/16 :goto_11

    :cond_0
    iget v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01:I

    if-lez v0, :cond_9

    iget-boolean v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    goto :goto_6

    :cond_1
    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v3, v0, LX/0OKG;->A05:LX/0Pr0;

    const-string v7, "input_0"

    invoke-virtual {v3, v7}, LX/0Pr0;->A08(Ljava/lang/String;)LX/0bjl;

    move-result-object v9

    instance-of v1, v9, LX/0RTi;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v9, LX/0RTi;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/0RTi;->A08:LX/0PLn;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0PLn;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "input_0_pose_delayed"

    if-nez v1, :cond_3

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v2}, LX/0RTi;->A07(Ljava/lang/String;)V

    invoke-static {v3}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_4
    const/4 v1, 0x1

    goto :goto_5

    :goto_2
    iget-object v1, v3, LX/0Pr0;->A0C:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KV2;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0KV2;->A05:LX/0RTi;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0RTi;->A08:LX/0PLn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PLn;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/0RTi;->A07(Ljava/lang/String;)V

    invoke-static {v3}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_5
    iget-object v0, v1, LX/0RTi;->A08:LX/0PLn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PLn;->A02:Ljava/lang/String;

    :cond_6
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    iget-boolean v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0N:Z

    if-eq v1, v0, :cond_9

    iput-boolean v1, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0N:Z

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    :goto_6
    const/4 v9, 0x0

    if-nez p2, :cond_a

    move-object v6, v9

    :cond_a
    invoke-interface {v15}, LX/0bsm;->CEq()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_10

    :cond_b
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bsl;

    iget-object v7, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "[IgluFilterRenderer#pre-updateOutput]"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0POI;->A01(LX/0POI;)LX/0RPn;

    move-result-object v0

    invoke-interface {v8, v0, v9, v6}, LX/0bsl;->GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;

    move-result-object v2

    const-string v0, "[IgluFilterRenderer#updateOutput]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    if-nez v2, :cond_c

    const v0, 0x20b46ac6

    goto/16 :goto_11

    :cond_c
    const-string v1, "IgluDynamicMediaGraph.render"

    const v0, 0x7eb8e27d

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget v3, v2, LX/0PPg;->A01:I

    move/from16 v24, v3

    iget v2, v2, LX/0PPg;->A00:I

    move v1, v2

    iget-object v0, v7, LX/0POI;->A06:LX/0bom;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    iget v0, v0, LX/0QKF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x20

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v26

    :try_start_1
    iget-boolean v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0O:Z

    if-nez v0, :cond_d

    iget v10, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:I

    const/16 v0, 0x2d0

    if-le v3, v10, :cond_f

    if-ge v10, v0, :cond_f

    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v10

    mul-float/2addr v1, v0

    float-to-int v1, v1

    move v3, v10

    :cond_d
    if-lez v3, :cond_1d

    :cond_e
    :goto_7
    if-lez v1, :cond_1d

    goto :goto_8

    :cond_f
    if-le v3, v0, :cond_d

    iget-boolean v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0P:Z

    if-eqz v0, :cond_e

    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v3, 0x2d0

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v8}, LX/0POI;->A02(LX/0bsl;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v10, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x1

    if-eqz v13, :cond_10

    if-eqz v10, :cond_10

    :try_start_2
    invoke-interface {v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E1S()Z

    move-result v10

    const/4 v13, 0x1

    if-eq v10, v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    const-string v10, "[IgluDynamicMediaGraph#pre-render]"

    invoke-static {v10}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v10, v7, LX/0POI;->A04:LX/0JWz;

    iget-object v14, v10, LX/0JWz;->A01:LX/0ca5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v10, "Required value was null."

    if-eqz v14, :cond_1c

    if-nez v13, :cond_15

    if-eqz v0, :cond_14

    :try_start_3
    iget-boolean v10, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0H:Z

    if-nez v10, :cond_13

    if-nez v26, :cond_14

    iget-boolean v11, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0P:Z

    if-nez v11, :cond_14

    :cond_13
    iget-object v9, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    if-nez v10, :cond_17

    move/from16 v24, v3

    move v2, v1

    goto/16 :goto_9

    :cond_14
    const/16 v27, 0x1

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v1

    move/from16 v28, v27

    invoke-static/range {v18 .. v28}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0ca5;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0bqm;LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0RPn;

    move-result-object v0

    invoke-interface {v15, v0, v4}, LX/0bsm;->GH4(LX/0bqm;I)V

    const-string v0, "[IgluDynamicMediaGraph#render-multi-output]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_15
    const/16 v27, 0x1

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v1

    move/from16 v28, v4

    invoke-static/range {v18 .. v28}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0ca5;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0bqm;LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0RPn;

    move-result-object v2

    const-string v0, "[IgluDynamicMediaGraph#render-main-segments]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_1b

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v1

    invoke-interface/range {v17 .. v23}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gvf(IIIZII)V

    invoke-interface {v0, v2, v9, v15, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "[IgluDynamicMediaGraph#render-ar-effect]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    iget-boolean v0, v0, LX/0Pr0;->A0E:Z

    if-eqz v0, :cond_16

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v26

    move/from16 v26, v4

    invoke-static/range {v17 .. v27}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0ca5;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0bqm;LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0RPn;

    move-result-object v2

    :cond_16
    const-string v0, "[IgluDynamicMediaGraph#render-overlays]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-interface {v15, v2, v4}, LX/0bsm;->GH4(LX/0bqm;I)V

    const-string v0, "[IgluDynamicMediaGraph#ar-effect-output]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    :goto_9
    iget v10, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:F

    const/16 v19, 0x0

    const/16 v28, 0x1

    new-instance v13, LX/0OKd;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v25, v2

    move/from16 v27, v0

    move/from16 v29, v28

    move-object/from16 v17, v6

    move/from16 v18, v10

    invoke-direct/range {v13 .. v29}, LX/0OKd;-><init>(LX/0ca5;LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v9, v13}, LX/0OKG;->A01(LX/0OKd;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06:LX/0ahl;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0ahl;->FH9()V

    :cond_18
    invoke-virtual {v7, v14, v8, v6}, LX/0POI;->A03(LX/0ca5;LX/0bsl;Ljava/lang/Long;)V

    const-string v0, "[IgluDynamicMediaGraph#render-single-output]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :goto_a
    iget-object v3, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v6, v3, LX/0OKG;->A05:LX/0Pr0;

    iget-object v2, v6, LX/0Pr0;->A0H:[LX/0KV2;

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_b
    array-length v0, v2

    if-ge v1, v0, :cond_1a

    add-int/lit8 v7, v1, 0x1

    aget-object v1, v2, v1

    iget-object v0, v1, LX/0KV2;->A04:LX/0RNM;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0KV2;->A05:LX/0RTi;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0RTi;->A0I:LX/0Pj9;

    iget-object v1, v0, LX/0Pj9;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v0, v0, LX/0Pj9;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v1, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v14, v1}, LX/0ca5;->getSubFilterManager(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0ca5;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ca5;->setFilterEnabled(Z)V

    :cond_19
    move v1, v7

    goto :goto_b

    :cond_1a
    iget-object v0, v6, LX/0Pr0;->A08:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0254;->A07(Ljava/util/List;)I

    move-result v1

    :goto_c
    if-ge v5, v1, :cond_1f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bgk;

    invoke-interface {v0}, LX/0bgk;->FQT()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1c
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1d
    const v0, 0x2604c87

    goto/16 :goto_11

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1f
    iget-object v0, v3, LX/0OKG;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getKeyframeTrackNames"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_d
    throw v0

    :cond_20
    iget-object v0, v3, LX/0OKG;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkm;

    invoke-interface {v0, v14}, LX/0bkm;->FQU(LX/0ca5;)V

    goto :goto_e

    :cond_21
    const v0, -0x387767f

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    check-cast v15, LX/0RQJ;

    iget-object v1, v15, LX/0RQJ;->A03:LX/0Pp9;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x5ba30ba3

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5bb70335

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_22
    instance-of v0, v3, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v15, v6, v2}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0bqm;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v15, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    invoke-interface {v15, v0, v2}, LX/0bsm;->GH4(LX/0bqm;I)V

    return-void

    :cond_23
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_27

    check-cast v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0bsm;->EEl(I)Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_5
    const-string v0, "GlProcessorGraph.renderInternal"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v15, v6, v2}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bqm;

    iget-boolean v0, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0R:Z

    if-eqz v0, :cond_24

    invoke-interface {v15}, LX/0bsm;->CEp()I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_f

    :cond_24
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v1, v15, v2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0bqm;LX/0bsm;Z)LX/0bqm;

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Pp9;

    if-eqz v1, :cond_25

    const-string v0, "MediaPipeline.renderInternal() failed."

    invoke-static {v1, v0, v2}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_25
    :goto_f
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_3
    move-exception v1

    invoke-static {}, LX/0QKK;->A00()V

    throw v1

    :goto_10
    const v0, 0x73a49d38

    :goto_11
    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_26
    return-void

    :cond_27
    const/4 v2, 0x0

    :try_start_7
    invoke-interface {v15, v6, v2}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bqm;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v15, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    invoke-interface {v15, v0, v2}, LX/0bsm;->GH4(LX/0bqm;I)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v2

    check-cast v15, LX/0RQJ;

    iget-object v1, v15, LX/0RQJ;->A03:LX/0Pp9;

    const-string v0, "MediaGraph.render() failed."

    invoke-static {v1, v0, v2}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;
    .locals 3

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v1, p3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBP(LX/0bsm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p3, p4}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "GlProcessorGraph.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, p3, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0bqm;LX/0bsm;Z)LX/0bqm;

    move-result-object p1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Pp9;

    if-eqz v1, :cond_2

    const-string v0, "MediaPipeline.render() failed."

    invoke-static {v1, v0, v2}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_1
    invoke-static {}, LX/0QKK;->A00()V

    return-object p1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :cond_3
    return-object p1
.end method

.method public final Gvf(IIIZII)V
    .locals 11

    move v6, p2

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    move v5, p1

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gvf(IIIZII)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez p1, :cond_2

    int-to-float v0, p2

    iget v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:F

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    int-to-float v0, p3

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Q:Z

    if-eqz v0, :cond_5

    iput p2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    iput p3, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    :goto_1
    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0S:Z

    if-eqz v0, :cond_4

    int-to-float v1, v6

    const v0, 0x3b1dc598

    mul-float/2addr v1, v0

    :goto_2
    iput v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:F

    const/4 v0, 0x0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    iget-object v2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v2, :cond_1

    iget v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0RMu;->A03(II)V

    :cond_1
    iget-object v5, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0G:Z

    new-instance v1, LX/0RcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0RcF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget v2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    new-instance v1, LX/0RcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0RcG;->A01:I

    iput v0, v1, LX/0RcG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    if-eqz p4, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0oVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oVi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    div-int/lit8 v2, v0, 0x5a

    iget v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    new-instance v0, LX/0Rcj;

    invoke-direct {v0, v2, v1}, LX/0Rcj;-><init>(II)V

    invoke-virtual {v5, v0}, LX/0Rd3;->G0U(LX/0bAE;)V

    iget v3, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    iget v2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:F

    new-instance v1, LX/0RcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0RcT;->A02:I

    iput v2, v1, LX/0RcT;->A01:I

    iput v0, v1, LX/0RcT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Rd3;->G0U(LX/0bAE;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    goto :goto_2

    :cond_5
    iput v9, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    move v6, v9

    iput v10, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    goto/16 :goto_1
.end method

.method public final Gxl(ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxl(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    check-cast p2, LX/0aem;

    invoke-interface {p2, v1}, LX/0aem;->G0y(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 9

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_d

    move-object v8, p0

    check-cast v8, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-object v6, v8, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v5, v6, LX/0OKG;->A05:LX/0Pr0;

    iget-object v0, v5, LX/0Pr0;->A08:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bgk;

    invoke-interface {v0}, LX/0bgk;->Ey3()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/0Pr0;->A0F:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Pr0;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KV2;

    iget-object v2, v3, LX/0KV2;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0Pr0;->A06:LX/0bsm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0Pr0;->A06:LX/0bsm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v2}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_1
    iput-object v7, v3, LX/0KV2;->A04:LX/0RNM;

    iput-object v7, v3, LX/0KV2;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v7, v5, LX/0Pr0;->A06:LX/0bsm;

    iput-object v7, v6, LX/0OKG;->A00:LX/0OKd;

    invoke-static {v8}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    iget-object v6, v8, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    monitor-enter v6

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-detach]"

    const/4 v4, 0x0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, v6, LX/0POI;->A03:LX/0RMv;

    invoke-virtual {v0}, LX/0RMv;->detach()V

    iget-object v0, v6, LX/0POI;->A02:LX/0baR;

    invoke-interface {v0}, LX/0baR;->detach()V

    iget-object v1, v6, LX/0POI;->A04:LX/0JWz;

    iget-object v0, v1, LX/0JWz;->A01:LX/0ca5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ca5;->release()V

    :cond_3
    iput-object v7, v1, LX/0JWz;->A01:LX/0ca5;

    iget-object v3, v1, LX/0JWz;->A02:LX/0KTe;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0KTe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->forceRelease()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0KTe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0KTe;->A02:LX/0Jl8;

    iget-object v1, v2, LX/0Jl8;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0VhJ;

    invoke-direct {v0, v2, v3}, LX/0VhJ;-><init>(LX/0Jl8;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_5
    iget-object v0, v6, LX/0POI;->A05:LX/0Iq3;

    iget-object v1, v0, LX/0Iq3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v0, "post"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v6, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v5, :cond_a

    :cond_7
    sget-object v4, LX/0N2i;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_8

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3, v2, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_a
    iput-object v7, v6, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v6, LX/0POI;->A0F:LX/0RPn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0RPn;->detach()V

    :cond_b
    iput-object v7, v6, LX/0POI;->A0F:LX/0RPn;

    iget-object v0, v6, LX/0POI;->A08:LX/0RPn;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0RPn;->detach()V

    :cond_c
    iput-object v7, v6, LX/0POI;->A08:LX/0RPn;

    iput-object v7, v6, LX/0POI;->A06:LX/0bom;

    const-string v0, "[IgluFilterRenderer#detach]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->detach()V

    goto :goto_4

    :cond_e
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {v3}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "GlProcessorGraph.detach"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:Ljava/lang/Long;

    :cond_f
    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    iget-object v0, v1, LX/0Rd3;->A01:LX/0PLG;

    iget-object v0, v0, LX/0PLG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0Rd3;->A00:LX/0PEe;

    iget-object v0, v0, LX/0PEe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :goto_5
    monitor-exit v6

    :cond_10
    return-void
.end method

.method public final release()V
    .locals 6

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const/4 v5, 0x0

    invoke-static {v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    iget-object v4, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[IgluFilterRenderer#pre-release]"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0POI;->A03:LX/0RMv;

    invoke-virtual {v0}, LX/0RMv;->release()V

    iget-object v0, v4, LX/0POI;->A04:LX/0JWz;

    iget-object v0, v0, LX/0JWz;->A02:LX/0KTe;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0KTe;->A02:LX/0Jl8;

    iget-object v1, v2, LX/0Jl8;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Uyo;

    invoke-direct {v0, v2}, LX/0Uyo;-><init>(LX/0Jl8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v5, v2, LX/0Jl8;->A00:Landroid/os/Handler;

    :cond_1
    iget-object v0, v4, LX/0POI;->A05:LX/0Iq3;

    iget-object v1, v0, LX/0Iq3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "post"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->release()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {v2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "GlProcessorGraph.release"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;Ljava/util/List;)V

    :cond_4
    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    iget-object v0, v2, LX/0Rd3;->A01:LX/0PLG;

    iget-object v1, v0, LX/0PLG;->A02:[Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, v2, LX/0Rd3;->A00:LX/0PEe;

    iget-object v0, v0, LX/0PEe;->A00:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, v2, LX/0Rd3;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :cond_5
    iput-object v5, v4, LX/0POI;->A07:LX/0Pp9;

    const-string v0, "[IgluFilterRenderer#release]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
