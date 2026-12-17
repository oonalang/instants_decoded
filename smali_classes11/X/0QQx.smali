.class public abstract LX/0QQx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0DQt;->A02:I

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-boolean v0, p0, LX/0DQt;->A0o:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/07l2;->A03:LX/07l2;

    :goto_0
    iget-object v0, p0, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    new-instance v0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;-><init>(LX/07l2;JJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/07l2;->A02:LX/07l2;

    goto :goto_0
.end method

.method public static final A01(LX/0Jjm;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;
    .locals 5

    invoke-interface {p0}, LX/0oaU;->CMs()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07l2;->A03:LX/07l2;

    :goto_0
    invoke-interface {p0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    new-instance v0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;-><init>(LX/07l2;JJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/07l2;->A02:LX/07l2;

    goto :goto_0
.end method
