.class public final Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Pp9;

.field public A03:LX/0RNi;

.field public A04:LX/0bsm;

.field public A05:LX/0bsm;

.field public A06:Z

.field public final A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public final A08:LX/0PKo;

.field public final A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

.field public final A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public final A0B:LX/09Kz;

.field public final A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# direct methods
.method public constructor <init>(LX/09Kz;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PKo;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object p4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object p3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A08:LX/0PKo;

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:LX/09Kz;

    new-instance v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v0, p3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0PKo;)V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {p2, p4, v0}, [Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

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
.method public final ATN(LX/0bom;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Z

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0bdm;->ATN(LX/0bom;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Bb9()I
    .locals 5

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Bb9()I

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final synthetic BtE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1S()Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E1S()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A02:LX/0Pp9;

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0bdm;->E3Z(LX/0Pp9;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic EBP(LX/0bsm;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->E1S()Z

    move-result v0

    return v0
.end method

.method public final synthetic EKW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G98(LX/0bsm;Ljava/lang/Long;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1, v5}, LX/0bsm;->EEl(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0bsm;->CEq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A08:LX/0PKo;

    new-instance v3, LX/0E8o;

    invoke-direct {v3}, LX/0E8o;-><init>()V

    new-instance v2, LX/0E8n;

    invoke-direct {v2}, LX/0E8n;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0RNi;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0RNi;

    invoke-interface {p1}, LX/0bsm;->CKl()LX/0RQJ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0bsm;

    invoke-virtual {v0, v1, v5}, LX/0RQJ;->ANq(LX/0bsl;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0RNi;

    if-eqz v0, :cond_b

    new-instance v1, LX/0RNr;

    invoke-direct {v1, v4, v0}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;)V

    invoke-interface {p1}, LX/0bsm;->CKm()LX/0RQJ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A04:LX/0bsm;

    invoke-virtual {v0, v1, v5}, LX/0RQJ;->GQt(LX/0bA6;I)V

    iput-boolean v5, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:LX/09Kz;

    if-eqz v1, :cond_1

    invoke-interface {p1, p2, v5}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/09Kz;->A00(LX/0PZZ;)V

    :cond_1
    const/4 v3, 0x0

    invoke-interface {p1}, LX/0bsm;->CEq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsl;

    invoke-interface {v0}, LX/0bsl;->Cs5()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0RNi;

    if-eqz v1, :cond_a

    monitor-enter v1

    :try_start_0
    iput v0, v1, LX/0RNi;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0RNi;

    if-eqz v2, :cond_9

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A01:I

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A00:I

    invoke-virtual {v2, v1, v0, v5}, LX/0RNi;->A04(III)V

    const/16 v1, 0x1f4

    invoke-interface {p1, v1}, LX/0bsm;->EEl(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2, v1}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    :goto_0
    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0bsm;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->G98(LX/0bsm;Ljava/lang/Long;)V

    iget-object v6, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v6, :cond_c

    iget-object v5, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A04:LX/0bsm;

    if-eqz v5, :cond_7

    if-eq p1, v5, :cond_4

    const/16 v4, 0x3f3

    invoke-interface {p1, v4}, LX/0bsm;->EEl(I)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/0RQJ;

    const-string v3, "input_"

    invoke-static {v3, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, v1}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v2

    invoke-interface {v5, v4}, LX/0bsm;->EEl(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0RQJ;

    invoke-static {v3, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, v1}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v5, v2, v4}, LX/0bsm;->GQt(LX/0bA6;I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A04:LX/0bsm;

    if-eqz v0, :cond_6

    invoke-interface {v6, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->G98(LX/0bsm;Ljava/lang/Long;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    goto :goto_0

    :cond_6
    const-string v0, "igluIo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "igluIo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "intermediateIo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final synthetic G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;
    .locals 0

    return-object p1
.end method

.method public final Gvf(IIIZII)V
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

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gvf(IIIZII)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gvf(IIIZII)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_1

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gvf(IIIZII)V

    :cond_1
    return-void
.end method

.method public final Gxl(ILjava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0C:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxl(ILjava/lang/Object;)V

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

    invoke-interface {v0}, LX/0bdm;->detach()V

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

    invoke-interface {v0}, LX/0bdm;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
