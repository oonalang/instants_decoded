.class public final Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A05:LX/0bpn;

.field public A06:LX/0NNp;

.field public A07:LX/0ROD;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0bpn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0PMC;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0PMC;-><init>(ZZZZZ)V

    invoke-virtual {v1, v0}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0bpn;

    :cond_0
    return-void
.end method
