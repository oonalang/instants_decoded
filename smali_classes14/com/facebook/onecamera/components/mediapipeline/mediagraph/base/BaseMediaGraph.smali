.class public abstract Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:LX/0Wzf;

.field public final A01:LX/0WFn;

.field public final A02:LX/0Zgq;


# direct methods
.method public constructor <init>(LX/0WFn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0WFn;->A01:LX/0WFn;

    :cond_0
    iput-object p1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0WFn;

    new-instance v1, LX/0Zgq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zgq;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A02:LX/0Zgq;

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 9

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0WPK;

    monitor-enter v4

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-attach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iput-object p1, v4, LX/0WPK;->A06:LX/0mhf;

    iget-object v0, v4, LX/0WPK;->A03:LX/0Zgx;

    invoke-virtual {v0, p1}, LX/0Zgx;->AU3(LX/0mhf;)V

    iget-object v7, v4, LX/0WPK;->A04:LX/0Q2I;

    iget-object v6, v7, LX/0Q2I;->A02:LX/0R5Z;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/0R5Z;->A02:LX/0Q6H;

    iget-object v1, v2, LX/0Q6H;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dML;

    invoke-direct {v0, v2}, LX/0dML;-><init>(LX/0Q6H;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v7, LX/0Q2I;->A01:LX/0mnw;

    if-nez v0, :cond_1

    iget-object v3, v7, LX/0Q2I;->A03:LX/0mMz;

    iget-object v2, v7, LX/0Q2I;->A04:LX/0Zgx;

    iget-object v1, v7, LX/0Q2I;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v0, v3, v2, v6, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0mMz;LX/0Zgx;LX/0R5Z;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iput-object v0, v7, LX/0Q2I;->A01:LX/0mnw;

    :cond_1
    iget-object v0, v4, LX/0WPK;->A05:LX/0P6D;

    iget-object v2, v0, LX/0P6D;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "post"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0WPK;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0WPK;->A01:LX/0luz;

    invoke-interface {v0}, LX/0luz;->Agw()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    new-instance v3, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-virtual {v3, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v0, v4, LX/0WPK;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    :cond_3
    iget v0, v4, LX/0WPK;->A0D:I

    invoke-virtual {v3, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setMaxRetainedFramebuffers(I)V

    iput-object v3, v4, LX/0WPK;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v4, LX/0WPK;->A02:LX/0mMz;

    invoke-interface {v0, v1}, LX/0mMz;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const-string v0, "[IgluFilterRenderer#attach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :cond_4
    sget-object v6, LX/0SU0;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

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
    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_2
    monitor-exit v4

    iput-object p1, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A09:LX/0mhf;

    invoke-static {v5}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v0, v0, LX/0VCW;->A05:LX/0Wzh;

    iget-object v0, v0, LX/0Wzh;->A09:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0md0;

    invoke-interface {v0}, LX/0md0;->EWD()V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0, p1}, LX/0mb7;->AU3(LX/0mhf;)V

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

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    iget-object v3, v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0abb;

    iget-object v2, v3, LX/0abb;->A01:LX/0WGf;

    iget-object v1, v2, LX/0WGf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0WGf;->A00(LX/0WGf;)V

    :cond_e
    iget-object v0, v3, LX/0abb;->A00:LX/0Vnq;

    iget-object v0, v0, LX/0Vnq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0DjR;->A00()V

    :cond_f
    return-void
.end method

.method public final BHq()I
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

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BHq()I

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

.method public final BaG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dlu()Z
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

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dlu()Z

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

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0Zia;

    iget-object v0, v0, LX/0Zia;->A03:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v4}, LX/058S;->A05(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zij;

    iget-object v0, v0, LX/0Zij;->A03:LX/0mgK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mgK;->isEnabled()Z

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

.method public Do8(LX/0Wzf;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A00:LX/0Wzf;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A02:LX/0Zgq;

    invoke-virtual {p1, v0}, LX/0Wzf;->A06(LX/0mb7;)V

    return-void
.end method

.method public final synthetic Dw0(LX/0mio;)Z
    .locals 3

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-interface {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dw0(LX/0mio;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Dlu()Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final synthetic E5C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;
    .locals 3

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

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

    invoke-interface {v1, p3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dw0(LX/0mio;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p3, p4}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "GlProcessorGraph.render"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, p3, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0mhu;LX/0mio;Z)LX/0mhu;

    move-result-object p1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Wzf;

    if-eqz v1, :cond_2

    const-string v0, "MediaPipeline.render() failed."

    invoke-static {v1, v0, v2}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_1
    invoke-static {}, LX/0DjR;->A00()V

    return-object p1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_3
    return-object p1
.end method

.method public final synthetic FuW(LX/0mio;Ljava/lang/Long;)V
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

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "[IgluDynamicMediaGraph#render starts]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v0, v0, LX/0VCW;->A05:LX/0Wzh;

    iget-object v0, v0, LX/0Wzh;->A0B:Ljava/util/HashMap;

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
    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v3, v0, LX/0VCW;->A05:LX/0Wzh;

    const-string v7, "input_0"

    invoke-virtual {v3, v7}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v9

    instance-of v1, v9, LX/0Zu1;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v9, LX/0Zu1;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/0Zu1;->A08:LX/0WHc;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0WHc;->A02:Ljava/lang/String;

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
    invoke-virtual {v9, v2}, LX/0Zu1;->A07(Ljava/lang/String;)V

    invoke-static {v3}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_4
    const/4 v1, 0x1

    goto :goto_5

    :goto_2
    iget-object v1, v3, LX/0Wzh;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6k;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0R6k;->A05:LX/0Zu1;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Zu1;->A08:LX/0WHc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0WHc;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/0Zu1;->A07(Ljava/lang/String;)V

    invoke-static {v3}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_5
    iget-object v0, v1, LX/0Zu1;->A08:LX/0WHc;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0WHc;->A02:Ljava/lang/String;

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
    if-nez p2, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-interface {v15}, LX/0mio;->BwC()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_10

    :cond_b
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mii;

    iget-object v7, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0WPK;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "[IgluFilterRenderer#pre-updateOutput]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-static {v7}, LX/0WPK;->A01(LX/0WPK;)LX/0Zls;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v8, v0, v9, v6}, LX/0mii;->Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;

    move-result-object v2

    const-string v0, "[IgluFilterRenderer#updateOutput]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    if-nez v2, :cond_c

    const v0, 0x20b46ac6

    goto/16 :goto_11

    :cond_c
    const-string v1, "IgluDynamicMediaGraph.render"

    const v0, 0x7eb8e27d

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget v3, v2, LX/0WYn;->A01:I

    move/from16 v24, v3

    iget v2, v2, LX/0WYn;->A00:I

    move v1, v2

    iget-object v0, v7, LX/0WPK;->A06:LX/0mhf;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    iget v0, v0, LX/0XdS;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x20

    invoke-static {v0}, LX/0029;->A1N(I)Z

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
    invoke-virtual {v7, v8}, LX/0WPK;->A02(LX/0mii;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v10, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x1

    if-eqz v13, :cond_10

    if-eqz v10, :cond_10

    :try_start_2
    invoke-interface {v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dlu()Z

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

    invoke-static {v10}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v10, v7, LX/0WPK;->A04:LX/0Q2I;

    iget-object v14, v10, LX/0Q2I;->A01:LX/0mnw;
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
    iget-object v9, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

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

    invoke-static/range {v18 .. v28}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0mnw;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0mhu;LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0Zls;

    move-result-object v0

    invoke-interface {v15, v0, v4}, LX/0mio;->G2R(LX/0mhu;I)V

    const-string v0, "[IgluDynamicMediaGraph#render-multi-output]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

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

    invoke-static/range {v18 .. v28}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0mnw;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0mhu;LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0Zls;

    move-result-object v2

    const-string v0, "[IgluDynamicMediaGraph#render-main-segments]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_1b

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v1

    invoke-interface/range {v17 .. v23}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    invoke-interface {v0, v2, v9, v15, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "[IgluDynamicMediaGraph#render-ar-effect]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v0, v0, LX/0VCW;->A05:LX/0Wzh;

    iget-boolean v0, v0, LX/0Wzh;->A0F:Z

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

    invoke-static/range {v17 .. v27}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0mnw;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0mhu;LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0Zls;

    move-result-object v2

    :cond_16
    const-string v0, "[IgluDynamicMediaGraph#render-overlays]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-interface {v15, v2, v4}, LX/0mio;->G2R(LX/0mhu;I)V

    const-string v0, "[IgluDynamicMediaGraph#ar-effect-output]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    :goto_9
    iget v10, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:F

    const/16 v19, 0x0

    const/16 v28, 0x1

    new-instance v13, LX/0VDp;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v25, v2

    move/from16 v27, v0

    move/from16 v29, v28

    move-object/from16 v17, v6

    move/from16 v18, v10

    invoke-direct/range {v13 .. v29}, LX/0VDp;-><init>(LX/0mnw;LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v9, v13}, LX/0VCW;->A01(LX/0VDp;)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06:LX/0lxm;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0lxm;->F2B()V

    :cond_18
    invoke-virtual {v7, v14, v8, v6}, LX/0WPK;->A03(LX/0mnw;LX/0mii;Ljava/lang/Long;)V

    const-string v0, "[IgluDynamicMediaGraph#render-single-output]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :goto_a
    iget-object v5, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v6, v5, LX/0VCW;->A05:LX/0Wzh;

    iget-object v2, v6, LX/0Wzh;->A0I:[LX/0R6k;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_b
    array-length v0, v2

    if-ge v1, v0, :cond_1a

    add-int/lit8 v7, v1, 0x1

    aget-object v1, v2, v1

    iget-object v0, v1, LX/0R6k;->A04:LX/0Zhv;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0R6k;->A05:LX/0Zu1;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v1, v0, LX/0WxP;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v0, v0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v1, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v14, v1}, LX/0mnw;->getSubFilterManager(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mnw;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mnw;->setFilterEnabled(Z)V

    :cond_19
    move v1, v7

    goto :goto_b

    :cond_1a
    iget-object v0, v6, LX/0Wzh;->A09:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v2}, LX/058S;->A05(Ljava/util/List;)I

    move-result v1

    :goto_c
    if-ge v3, v1, :cond_1f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0md0;

    invoke-interface {v0}, LX/0md0;->FBc()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1b
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1c
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1d
    const v0, 0x2604c87

    goto/16 :goto_11

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1f
    iget-object v1, v5, LX/0VCW;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v4, v0, :cond_20

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "getKeyframeTrackNames"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_d
    throw v0

    :cond_20
    iget-object v2, v5, LX/0VCW;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_e
    if-ge v3, v1, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfK;

    invoke-interface {v0, v14}, LX/0mfK;->FBd(LX/0mnw;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_21
    const v0, -0x387767f

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    check-cast v15, LX/0ZmZ;

    iget-object v1, v15, LX/0ZmZ;->A03:LX/0Wzf;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x5ba30ba3

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5bb70335

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_22
    instance-of v0, v3, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v15, v6, v2}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0mhu;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v15, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    invoke-interface {v15, v0, v2}, LX/0mio;->G2R(LX/0mhu;I)V

    return-void

    :cond_23
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_27

    check-cast v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0mio;->DzO(I)Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_5
    const-string v0, "GlProcessorGraph.renderInternal"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v15, v6, v2}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhu;

    iget-boolean v0, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0R:Z

    if-eqz v0, :cond_24

    invoke-interface {v15}, LX/0mio;->BwB()I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_f

    :cond_24
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v1, v15, v2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0mhu;LX/0mio;Z)LX/0mhu;

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0Wzf;

    if-eqz v1, :cond_25

    const-string v0, "MediaPipeline.renderInternal() failed."

    invoke-static {v1, v0, v2}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_25
    :goto_f
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_3
    move-exception v1

    invoke-static {}, LX/0DjR;->A00()V

    throw v1

    :goto_10
    const v0, 0x73a49d38

    :goto_11
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_26
    return-void

    :cond_27
    const/4 v2, 0x0

    :try_start_7
    invoke-interface {v15, v6, v2}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhu;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v15, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    invoke-interface {v15, v0, v2}, LX/0mio;->G2R(LX/0mhu;I)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v2

    check-cast v15, LX/0ZmZ;

    iget-object v1, v15, LX/0ZmZ;->A03:LX/0Wzf;

    const-string v0, "MediaGraph.render() failed."

    invoke-static {v1, v0, v2}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Gi0(IIIZII)V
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

    invoke-interface/range {v4 .. v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez p1, :cond_2

    int-to-float v0, p2

    iget v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:F

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    int-to-float v0, p3

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Q:Z

    if-eqz v0, :cond_4

    iput p2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    iput p3, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    :goto_1
    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0S:Z

    if-eqz v0, :cond_3

    int-to-float v1, v6

    const v0, 0x3b1dc598

    mul-float/2addr v1, v0

    :goto_2
    iput v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:F

    const/4 v0, 0x0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    iput v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    iget-object v2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0Zgv;

    if-eqz v2, :cond_1

    iget v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0Zgv;->A03(II)V

    :cond_1
    iget-object v5, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0abb;

    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0G:Z

    new-instance v1, LX/0aYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0aYs;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0abb;->Flo(LX/0mJe;)V

    iget v2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:I

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:I

    new-instance v1, LX/0aYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0aYt;->A01:I

    iput v0, v1, LX/0aYt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0abb;->Flo(LX/0mJe;)V

    invoke-static {p4}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0aYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aYr;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0abb;->Flo(LX/0mJe;)V

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:I

    div-int/lit8 v2, v0, 0x5a

    iget v1, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02:I

    new-instance v0, LX/0aZj;

    invoke-direct {v0, v2, v1}, LX/0aZj;-><init>(II)V

    invoke-virtual {v5, v0}, LX/0abb;->Flo(LX/0mJe;)V

    iget v3, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    iget v2, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    iget v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:F

    new-instance v1, LX/0aYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0aYu;->A02:I

    iput v2, v1, LX/0aYu;->A01:I

    iput v0, v1, LX/0aYu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0abb;->Flo(LX/0mJe;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    goto :goto_2

    :cond_4
    iput v9, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:I

    move v6, v9

    iput v10, v4, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:I

    goto/16 :goto_1
.end method

.method public final Gk7(ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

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

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gk7(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    check-cast p2, LX/0lvi;

    invoke-interface {p2, v1}, LX/0lvi;->FmK(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 9

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_d

    move-object v8, p0

    check-cast v8, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-object v6, v8, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v5, v6, LX/0VCW;->A05:LX/0Wzh;

    iget-object v0, v5, LX/0Wzh;->A09:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0md0;

    invoke-interface {v0}, LX/0md0;->Eis()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/0Wzh;->A0G:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Wzh;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R6k;

    iget-object v2, v3, LX/0R6k;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0Wzh;->A06:LX/0mio;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0Wzh;->A06:LX/0mio;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v2}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    :cond_1
    iput-object v7, v3, LX/0R6k;->A04:LX/0Zhv;

    iput-object v7, v3, LX/0R6k;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v7, v5, LX/0Wzh;->A06:LX/0mio;

    iput-object v7, v5, LX/0Wzh;->A07:LX/0mio;

    iput-object v7, v6, LX/0VCW;->A00:LX/0VDp;

    invoke-static {v8}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    iget-object v6, v8, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0WPK;

    monitor-enter v6

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-detach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v6, LX/0WPK;->A03:LX/0Zgx;

    invoke-virtual {v0}, LX/0Zgx;->detach()V

    iget-object v0, v6, LX/0WPK;->A02:LX/0mMz;

    invoke-interface {v0}, LX/0mMz;->detach()V

    iget-object v1, v6, LX/0WPK;->A04:LX/0Q2I;

    iget-object v0, v1, LX/0Q2I;->A01:LX/0mnw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mnw;->release()V

    :cond_3
    iput-object v7, v1, LX/0Q2I;->A01:LX/0mnw;

    iget-object v3, v1, LX/0Q2I;->A02:LX/0R5Z;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0R5Z;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->forceRelease()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0R5Z;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0R5Z;->A02:LX/0Q6H;

    iget-object v1, v2, LX/0Q6H;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_5

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0ehP;

    invoke-direct {v0, v2, v3}, LX/0ehP;-><init>(LX/0Q6H;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_5
    iget-object v0, v6, LX/0WPK;->A05:LX/0P6D;

    iget-object v2, v0, LX/0P6D;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v0, "post"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v6, LX/0WPK;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v5, :cond_a

    :cond_7
    sget-object v4, LX/0SU0;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_8

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3, v2, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_a
    iput-object v7, v6, LX/0WPK;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v6, LX/0WPK;->A0F:LX/0Zls;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Zls;->detach()V

    :cond_b
    iput-object v7, v6, LX/0WPK;->A0F:LX/0Zls;

    iget-object v0, v6, LX/0WPK;->A08:LX/0Zls;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Zls;->detach()V

    :cond_c
    iput-object v7, v6, LX/0WPK;->A08:LX/0Zls;

    iput-object v7, v6, LX/0WPK;->A06:LX/0mhf;

    const-string v0, "[IgluFilterRenderer#detach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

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

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->detach()V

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

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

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
    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0abb;

    iget-object v0, v1, LX/0abb;->A01:LX/0WGf;

    iget-object v0, v0, LX/0WGf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0abb;->A00:LX/0Vnq;

    iget-object v0, v0, LX/0Vnq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :goto_5
    monitor-exit v6

    :cond_10
    return-void
.end method

.method public final release()V
    .locals 5

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    iget-object v3, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0WPK;

    const-string v0, "[IgluFilterRenderer#pre-release]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/0WPK;->A03:LX/0Zgx;

    invoke-virtual {v0}, LX/0Zgx;->release()V

    iget-object v0, v3, LX/0WPK;->A04:LX/0Q2I;

    iget-object v0, v0, LX/0Q2I;->A02:LX/0R5Z;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0R5Z;->A02:LX/0Q6H;

    iget-object v1, v2, LX/0Q6H;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dMM;

    invoke-direct {v0, v2}, LX/0dMM;-><init>(LX/0Q6H;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v4, v2, LX/0Q6H;->A00:Landroid/os/Handler;

    :cond_1
    iget-object v0, v3, LX/0WPK;->A05:LX/0P6D;

    iget-object v2, v0, LX/0P6D;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "post"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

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

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->release()V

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

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;Ljava/util/List;)V

    :cond_4
    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0abb;

    iget-object v0, v2, LX/0abb;->A01:LX/0WGf;

    iget-object v1, v0, LX/0WGf;->A02:[Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, v2, LX/0abb;->A00:LX/0Vnq;

    iget-object v0, v0, LX/0Vnq;->A00:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, v2, LX/0abb;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :cond_5
    iput-object v4, v3, LX/0WPK;->A07:LX/0Wzf;

    const-string v0, "[IgluFilterRenderer#release]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
