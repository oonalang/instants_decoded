.class public LX/0TyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/AggregatedRatingDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AggregatedRatingDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TyA;->A02:Lcom/instagram/api/schemas/AggregatedRatingDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AggregatedRatingDict;->D6F()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TyA;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AggregatedRatingDict;->Doc()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0TyA;->A00:Ljava/lang/Double;

    return-void
.end method
