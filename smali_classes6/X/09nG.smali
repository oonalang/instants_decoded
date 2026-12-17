.class public final LX/09nG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nAN;

.field public A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A05:LX/0ABW;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/09nG;)Z
    .locals 6

    iget-object v0, p0, LX/09nG;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/09nG;->A05:LX/0ABW;

    iget-object v2, v4, LX/0ABW;->A00:LX/0BAI;

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e94000f527aL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x810e940010527bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    iget-object v0, p0, LX/09nG;->A05:LX/0ABW;

    iget-object v3, v0, LX/0ABW;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110ea000260f8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    return v5
.end method
