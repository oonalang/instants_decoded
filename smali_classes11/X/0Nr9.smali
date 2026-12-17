.class public abstract LX/0Nr9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;J)LX/0PZu;
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x82176900042407L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v9

    const-wide v3, 0x82176900052408L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5a0

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    const-wide/16 p1, 0x5a0

    :cond_1
    invoke-virtual {v5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v9, p0}, LX/0255;->A06(J)J

    move-result-wide v9

    const-wide/16 v3, 0x2

    div-long v3, v5, v3

    invoke-static {v9, p0, v3, v4}, LX/0Q62;->A0C(JJ)J

    move-result-wide v3

    sget-object v0, LX/0PZu;->A04:LX/0xpN;

    invoke-static {v0, v7, v8}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v8

    long-to-int v7, v8

    sget-object v0, LX/0PZu;->A05:LX/0xpN;

    invoke-static {v0, v1, v2}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0PZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0PZu;->A02:J

    iput-wide v3, v1, LX/0PZu;->A03:J

    iput v7, v1, LX/0PZu;->A00:I

    iput v0, v1, LX/0PZu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
