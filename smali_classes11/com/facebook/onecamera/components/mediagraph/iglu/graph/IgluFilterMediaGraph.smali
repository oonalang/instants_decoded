.class public final Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""

# interfaces
.implements LX/0bA5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0bpn;

.field public A04:Z

.field public final A05:LX/0Qc6;

.field public final A06:LX/0Qc0;

.field public final A07:LX/0Qc4;

.field public final A08:LX/0NNp;

.field public final A09:LX/0ROD;

.field public final A0A:LX/0QLn;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0KD2;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:I

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0C:Z

    iget-boolean v0, p1, LX/0KD2;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0E:Z

    iget-boolean v0, p1, LX/0KD2;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0D:Z

    iget-object v0, p1, LX/0KD2;->A02:LX/0QLn;

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0QLn;

    iget v0, p1, LX/0KD2;->A00:I

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    new-instance v0, LX/0NNp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0NNp;

    new-instance v2, LX/0Qc4;

    invoke-direct {v2}, LX/0Qc4;-><init>()V

    iput-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0Qc4;

    new-instance v1, LX/0Qc0;

    invoke-direct {v1}, LX/0Qc0;-><init>()V

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A06:LX/0Qc0;

    new-instance v0, LX/0Qc6;

    invoke-direct {v0}, LX/0Qc6;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0Qc6;

    filled-new-array {v2, v1, v0}, [LX/0adp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Ljava/util/List;

    iget-object v4, p1, LX/0KD2;->A01:LX/0ado;

    iget-boolean v3, p1, LX/0KD2;->A07:Z

    iget-boolean v2, p1, LX/0KD2;->A05:Z

    iget-boolean v0, p1, LX/0KD2;->A03:Z

    new-instance v1, LX/0ROD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ROD;->A00:LX/0ado;

    iput-object v6, v1, LX/0ROD;->A01:LX/0baR;

    iput-object v6, v1, LX/0ROD;->A02:LX/0bnl;

    iput-boolean v5, v1, LX/0ROD;->A06:Z

    iput-boolean v3, v1, LX/0ROD;->A08:Z

    iput-boolean v2, v1, LX/0ROD;->A07:Z

    iput-object v6, v1, LX/0ROD;->A04:Ljava/util/Map;

    iput-object v6, v1, LX/0ROD;->A03:LX/0Iyh;

    iput-boolean v0, v1, LX/0ROD;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0ROD;

    return-void
.end method

.method public constructor <init>(LX/0ado;LX/0baR;LX/0bnl;LX/0QLn;LX/0Iyh;Ljava/util/Map;ZZZZZZ)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    iput v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:I

    iput v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:Z

    iput-boolean p7, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0C:Z

    iput-boolean p11, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0E:Z

    iput-boolean p9, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0D:Z

    iput-object p4, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0QLn;

    iput v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    new-instance v0, LX/0NNp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0NNp;

    new-instance v3, LX/0Qc4;

    invoke-direct {v3}, LX/0Qc4;-><init>()V

    iput-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0Qc4;

    new-instance v1, LX/0Qc0;

    invoke-direct {v1}, LX/0Qc0;-><init>()V

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A06:LX/0Qc0;

    new-instance v0, LX/0Qc6;

    invoke-direct {v0}, LX/0Qc6;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0Qc6;

    const/4 v2, 0x0

    filled-new-array {v3, v1, v0}, [LX/0adp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Ljava/util/List;

    new-instance v1, LX/0ROD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ROD;->A00:LX/0ado;

    iput-object p2, v1, LX/0ROD;->A01:LX/0baR;

    iput-object p3, v1, LX/0ROD;->A02:LX/0bnl;

    iput-boolean p10, v1, LX/0ROD;->A06:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0ROD;->A08:Z

    iput-boolean v2, v1, LX/0ROD;->A07:Z

    iput-object p6, v1, LX/0ROD;->A04:Ljava/util/Map;

    iput-object p5, v1, LX/0ROD;->A03:LX/0Iyh;

    iput-boolean p8, v1, LX/0ROD;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0ROD;

    return-void
.end method


# virtual methods
.method public final EFP()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0QLn;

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

.method public final G3N(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->EFP()Z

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
