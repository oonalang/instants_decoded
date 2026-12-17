.class public final LX/0HQ5;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqy;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A01:LX/0HQ6;

.field public A02:LX/0HQ1;

.field public A03:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;


# virtual methods
.method public final A09()V
    .locals 1

    iget-object v0, p0, LX/0HQ5;->A01:LX/0HQ6;

    invoke-virtual {v0}, LX/0Zoi;->init()V

    iget-object v0, p0, LX/0HQ5;->A02:LX/0HQ1;

    invoke-virtual {v0}, LX/0Zoi;->init()V

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqy;->A03:LX/0HTb;

    return-object v0
.end method

.method public final CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 3

    iget-object v0, p0, LX/0HQ5;->A03:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0HQ5;->A01:LX/0HQ6;

    iget-object v0, v0, LX/0HQ6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object v0, p0, LX/0HQ5;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HQ5;->A02:LX/0HQ1;

    invoke-virtual {v0}, LX/0HQ1;->CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-direct {v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0WFn;)V

    iput-object v2, v1, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HQ5;->A03:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    return-object v1

    :cond_0
    return-object v0
.end method
