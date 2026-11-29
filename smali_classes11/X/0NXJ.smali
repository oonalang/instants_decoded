.class public final LX/0NXJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Yb9;

.field public A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A05:LX/0PQL;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0NXJ;)Z
    .locals 6

    iget-object v0, p0, LX/0NXJ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0NXJ;->A05:LX/0PQL;

    iget-object v2, v4, LX/0PQL;->A00:LX/0Zfn;

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810eb3000f5333L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x810eb300105334L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    iget-object v0, p0, LX/0NXJ;->A05:LX/0PQL;

    iget-object v3, v0, LX/0PQL;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110f00026195L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    return v5
.end method
