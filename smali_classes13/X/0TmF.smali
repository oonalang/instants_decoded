.class public LX/0TmF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TmF;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BmK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TmF;->A00:Ljava/lang/Integer;

    return-void
.end method
