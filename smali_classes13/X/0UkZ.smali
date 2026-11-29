.class public LX/0UkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GGd;

.field public A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/TextAppMagicRecs;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppMagicRecs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkZ;->A04:Lcom/instagram/api/schemas/TextAppMagicRecs;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CJR()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UkZ;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CUH()LX/0GGd;

    move-result-object v0

    iput-object v0, p0, LX/0UkZ;->A00:LX/0GGd;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D7B()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v0

    iput-object v0, p0, LX/0UkZ;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DD6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkZ;->A03:Ljava/lang/String;

    return-void
.end method
