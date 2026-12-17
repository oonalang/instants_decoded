.class public abstract LX/0Dkx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ml;LX/06mj;J)V
    .locals 6

    const v5, 0x1dac0268

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0, v5}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;

    move-object v2, p0

    move-object v3, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v7}, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;-><init>(LX/06ml;LX/06mj;LX/07nn;IJ)V

    invoke-static {v0, v1}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3c000f4097L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820b3c0010175bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0xea60

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0Dkx;->A00(LX/06ml;LX/06mj;J)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
