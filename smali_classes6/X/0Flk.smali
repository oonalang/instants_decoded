.class public final LX/0Flk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v2

    :cond_0
    invoke-static {v0, v1, v2, v3}, LX/0996;->A01(JJ)I

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0
.end method
