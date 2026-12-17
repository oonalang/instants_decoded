.class public final Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Wzf;

.field public A03:LX/0ZiZ;

.field public A04:LX/0mio;

.field public A05:LX/0mio;

.field public A06:Z

.field public final A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public final A08:LX/0WFn;

.field public final A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

.field public final A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public final A0B:LX/09Nh;

.field public final A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# direct methods
.method public constructor <init>(LX/09Nh;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0WFn;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object p4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object p3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A08:LX/0WFn;

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:LX/09Nh;

    new-instance v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v0, p3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0WFn;)V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {p2, p4, v0}, [Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-boolean v2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Z

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Z

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0mb7;->AU3(LX/0mhf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BHq()I
    .locals 5

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BHq()I

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final synthetic BaG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dlu()Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dlu()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A02:LX/0Wzf;

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0mb7;->Do8(LX/0Wzf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Dw0(LX/0mio;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->Dlu()Z

    move-result v0

    return v0
.end method

.method public final synthetic E5C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;
    .locals 0

    return-object p1
.end method

.method public final FuW(LX/0mio;Ljava/lang/Long;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, v5}, LX/0mio;->DzO(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0mio;->BwC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A08:LX/0WFn;

    new-instance v3, LX/0HSV;

    invoke-direct {v3}, LX/0HSV;-><init>()V

    new-instance v2, LX/0HS9;

    invoke-direct {v2}, LX/0HS9;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0ZiZ;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0ZiZ;

    invoke-interface {p1}, LX/0mio;->C26()LX/0ZmZ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0mio;

    invoke-virtual {v0, v1, v5}, LX/0ZmZ;->AMw(LX/0mii;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0ZiZ;

    if-eqz v0, :cond_b

    new-instance v1, LX/0Ziq;

    invoke-direct {v1, v4, v0}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;)V

    invoke-interface {p1}, LX/0mio;->C27()LX/0ZmZ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A04:LX/0mio;

    invoke-virtual {v0, v1, v5}, LX/0ZmZ;->GCZ(LX/0mIc;I)V

    iput-boolean v5, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:LX/09Nh;

    if-eqz v1, :cond_1

    invoke-interface {p1, p2, v5}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/09Nh;->A00(LX/0WZn;)V

    :cond_1
    const/4 v3, 0x0

    invoke-interface {p1}, LX/0mio;->BwC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mii;

    invoke-interface {v0}, LX/0mii;->CaU()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0ZiZ;

    if-eqz v1, :cond_a

    monitor-enter v1

    :try_start_0
    iput v0, v1, LX/0ZiZ;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0ZiZ;

    if-eqz v2, :cond_9

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A01:I

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A00:I

    invoke-virtual {v2, v1, v0, v5}, LX/0ZiZ;->A02(III)V

    const/16 v1, 0x1f4

    invoke-interface {p1, v1}, LX/0mio;->DzO(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2, v1}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    :goto_0
    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0mio;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->FuW(LX/0mio;Ljava/lang/Long;)V

    iget-object v6, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v6, :cond_c

    iget-object v5, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A04:LX/0mio;

    if-eqz v5, :cond_7

    if-eq p1, v5, :cond_4

    const/16 v4, 0x3f3

    invoke-interface {p1, v4}, LX/0mio;->DzO(I)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/0ZmZ;

    const-string v3, "input_"

    invoke-static {v3, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, v1}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v2

    invoke-interface {v5, v4}, LX/0mio;->DzO(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0ZmZ;

    invoke-static {v3, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, v1}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v5, v2, v4}, LX/0mio;->GCZ(LX/0mIc;I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A04:LX/0mio;

    if-eqz v0, :cond_6

    invoke-interface {v6, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->FuW(LX/0mio;Ljava/lang/Long;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    goto :goto_0

    :cond_6
    const-string v0, "igluIo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "igluIo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "intermediateIo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final Gi0(IIIZII)V
    .locals 7

    move v2, p2

    iput p2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A01:I

    move v3, p3

    iput p3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A00:I

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move v1, p1

    move v4, p4

    if-eqz v0, :cond_0

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gi0(IIIZII)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gi0(IIIZII)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_1

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    :cond_1
    return-void
.end method

.method public final Gk7(ILjava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gk7(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0mb7;->detach()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0mb7;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
