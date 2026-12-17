.class public final LX/0HQ4;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqy;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# virtual methods
.method public final A09()V
    .locals 18

    sget-object v1, LX/0mlq;->A06:LX/0VIJ;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-static {v1, v4, v0}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    iget-object v1, v4, LX/0HTD;->A00:LX/0moH;

    invoke-static {v1, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v10

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-static {v1, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v9

    invoke-interface {v1}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v8, LX/0WFn;->A01:LX/0WFn;

    move-object v7, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v5 .. v17}, LX/0RFV;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0lvf;LX/0WFn;LX/0msd;LX/0mrz;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v6

    :cond_0
    sget-object v0, LX/0mlq;->A0K:LX/0VIJ;

    invoke-virtual {v4, v0}, LX/0HTD;->A0E(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v2, LX/0WFn;->A01:LX/0WFn;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;

    invoke-direct {v0, v1, v6, v2, v3}, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;-><init>(LX/09Nh;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0WFn;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iput-object v0, v4, LX/0HQ4;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqy;->A03:LX/0HTb;

    return-object v0
.end method

.method public final CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0HQ4;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-nez v0, :cond_0

    const-string v0, "mediaGraph"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
