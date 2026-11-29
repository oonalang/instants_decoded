.class public abstract LX/0NKz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06my;LX/06fb;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v1, v0}, LX/0gdD;->A00(LX/06fb;LX/0NuT;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, LX/06my;->DtO()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/06my;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/06my;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/06my;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
