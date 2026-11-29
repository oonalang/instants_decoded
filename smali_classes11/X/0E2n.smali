.class public final LX/0E2n;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cau;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A01:LX/0E2o;

.field public A02:LX/0E1p;

.field public A03:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;


# virtual methods
.method public final A0A()V
    .locals 1

    iget-object v0, p0, LX/0E2n;->A01:LX/0E2o;

    invoke-virtual {v0}, LX/0RTL;->init()V

    iget-object v0, p0, LX/0E2n;->A02:LX/0E1p;

    invoke-virtual {v0}, LX/0RTL;->init()V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cau;->A03:LX/0EEE;

    return-object v0
.end method

.method public final Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 3

    iget-object v0, p0, LX/0E2n;->A03:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0E2n;->A01:LX/0E2o;

    iget-object v0, v0, LX/0E2o;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object v0, p0, LX/0E2n;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0E2n;->A02:LX/0E1p;

    invoke-virtual {v0}, LX/0E1p;->Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PKo;->A01:LX/0PKo;

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-direct {v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0PKo;)V

    iput-object v2, v1, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E2n;->A03:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    return-object v1

    :cond_0
    return-object v0
.end method
