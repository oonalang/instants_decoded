.class public LX/0LRV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Od;

.field public A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LRV;->A07:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BIV()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0LRV;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LRV;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CEY()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    move-result-object v0

    iput-object v0, p0, LX/0LRV;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CEd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LRV;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CF5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LRV;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DTq()LX/06Od;

    move-result-object v0

    iput-object v0, p0, LX/0LRV;->A00:LX/06Od;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DaH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0LRV;->A03:Ljava/lang/Integer;

    return-void
.end method
