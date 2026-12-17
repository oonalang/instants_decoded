.class public final Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""

# interfaces
.implements LX/0mIa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0mhs;

.field public A04:Z

.field public final A05:LX/0YPj;

.field public final A06:LX/0YPL;

.field public final A07:LX/0YPM;

.field public final A08:LX/0TRo;

.field public final A09:LX/0Zji;

.field public final A0A:LX/0XfY;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0luz;LX/0mMz;LX/0mgr;LX/0XfY;LX/0PJ0;Ljava/util/Map;IZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:I

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:Z

    iput-boolean p8, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0C:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0E:Z

    iput-boolean p10, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0D:Z

    iput-object p4, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0XfY;

    iput p7, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    new-instance v0, LX/0TRo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0TRo;

    new-instance v2, LX/0YPM;

    invoke-direct {v2}, LX/0YPM;-><init>()V

    iput-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0YPM;

    new-instance v1, LX/0YPL;

    invoke-direct {v1}, LX/0YPL;-><init>()V

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A06:LX/0YPL;

    new-instance v0, LX/0YPj;

    invoke-direct {v0}, LX/0YPj;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0YPj;

    filled-new-array {v2, v1, v0}, [LX/0lvK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Ljava/util/List;

    new-instance v1, LX/0Zji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zji;->A00:LX/0luz;

    iput-object p2, v1, LX/0Zji;->A01:LX/0mMz;

    iput-object p3, v1, LX/0Zji;->A02:LX/0mgr;

    iput-boolean p11, v1, LX/0Zji;->A06:Z

    move/from16 v0, p14

    iput-boolean v0, v1, LX/0Zji;->A08:Z

    iput-boolean p12, v1, LX/0Zji;->A07:Z

    iput-object p6, v1, LX/0Zji;->A04:Ljava/util/Map;

    iput-object p5, v1, LX/0Zji;->A03:LX/0PJ0;

    iput-boolean p9, v1, LX/0Zji;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0Zji;

    return-void
.end method


# virtual methods
.method public final E02()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0XfY;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Foj(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->E02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
