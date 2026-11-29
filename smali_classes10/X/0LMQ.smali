.class public LX/0LMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LMQ;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;->CLp()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0LMQ;->A00:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LMQ;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LMQ;->A02:Ljava/lang/String;

    return-void
.end method
