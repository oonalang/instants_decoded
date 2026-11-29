.class public LX/0Uzx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QT6;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uzx;->A06:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Bx9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzx;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BxE()LX/0QT6;

    move-result-object v0

    iput-object v0, p0, LX/0Uzx;->A00:LX/0QT6;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzx;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CR5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzx;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CUF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzx;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->D94()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uzx;->A01:Ljava/lang/Integer;

    return-void
.end method
