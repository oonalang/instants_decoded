.class public LX/0VBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QT6;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBw;->A06:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->BxE()LX/0QT6;

    move-result-object v0

    iput-object v0, p0, LX/0VBw;->A00:LX/0QT6;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBw;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CPs()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VBw;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CR5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBw;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CUF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBw;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->ClR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBw;->A05:Ljava/lang/String;

    return-void
.end method
