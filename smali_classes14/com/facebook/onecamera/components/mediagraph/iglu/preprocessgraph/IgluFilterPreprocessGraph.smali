.class public final Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A05:LX/0mhs;

.field public A06:LX/0TRo;

.field public A07:LX/0Zji;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0mhs;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    new-instance v2, LX/0WIj;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v2 .. v8}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v2, v1}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0mhs;

    :cond_0
    return-void
.end method
