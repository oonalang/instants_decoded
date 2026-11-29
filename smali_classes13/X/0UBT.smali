.class public LX/0UBT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

.field public A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

.field public final A02:LX/0gbs;


# direct methods
.method public constructor <init>(LX/0gbs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UBT;->A02:LX/0gbs;

    invoke-interface {p1}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    iput-object v0, p0, LX/0UBT;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-interface {p1}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UBT;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    return-void
.end method
