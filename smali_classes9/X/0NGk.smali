.class public abstract LX/0NGk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ZvP;I)LX/0R7H;
    .locals 1

    new-instance v0, LX/0ino;

    invoke-direct {v0, p1}, LX/0ino;-><init>(I)V

    invoke-static {p0, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A01(LX/0ZvP;I)LX/0R7H;
    .locals 1

    new-instance v0, LX/0lDA;

    invoke-direct {v0, p1}, LX/0lDA;-><init>(I)V

    invoke-static {p0, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A02(LX/0ZvP;I)LX/0R7H;
    .locals 1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, p1}, LX/0wbx;-><init>(I)V

    invoke-static {p0, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0ZvP;I)LX/0R7H;
    .locals 1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, p1}, LX/0wbx;-><init>(I)V

    invoke-static {p0, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A04(LX/0ZvP;I)LX/0R7H;
    .locals 1

    new-instance v0, LX/0sNA;

    invoke-direct {v0, p1}, LX/0sNA;-><init>(I)V

    invoke-static {p0, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;
    .locals 1

    invoke-static {p0, p1}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static final A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x59e40837

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {p1, v1}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {p0, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7H;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
