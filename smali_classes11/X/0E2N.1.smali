.class public final LX/0E2N;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cau;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# virtual methods
.method public final A0A()V
    .locals 18

    sget-object v1, LX/0cA8;->A06:LX/0ONt;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-static {v1, v4, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    iget-object v1, v4, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v10

    check-cast v10, LX/0cbi;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-static {v1, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v9

    invoke-interface {v1}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v8, LX/0PKo;->A01:LX/0PKo;

    move-object v7, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v5 .. v17}, LX/0KZE;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;LX/0cbi;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v6

    :cond_0
    sget-object v0, LX/0cA8;->A0K:LX/0ONt;

    invoke-virtual {v4, v0}, LX/0EDe;->A0K(LX/0ONt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v2, LX/0PKo;->A01:LX/0PKo;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;

    invoke-direct {v0, v1, v6, v2, v3}, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;-><init>(LX/09Kz;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PKo;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iput-object v0, v4, LX/0E2N;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cau;->A03:LX/0EEE;

    return-object v0
.end method

.method public final Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0E2N;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-nez v0, :cond_0

    const-string v0, "mediaGraph"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
