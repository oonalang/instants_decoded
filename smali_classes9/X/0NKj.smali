.class public abstract LX/0NKj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;I)LX/0MmE;
    .locals 3

    sget-object v2, LX/0HJi;->A08:LX/0HJi;

    new-instance v1, LX/0Ul1;

    invoke-direct {v1, p1}, LX/0Ul1;-><init>(I)V

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v2, v1}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0lnl;

    invoke-direct {v0, p1, p2}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0HJi;->A03:LX/0HJi;

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p1}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0HJi;->A06:LX/0HJi;

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p1}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 0

    invoke-static {p0, p1}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0HJi;->A02:LX/0HJi;

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p1}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/0HIp;->A02:LX/0HIp;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, p2}, LX/0ZxO;-><init>(LX/0HIp;F)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0HJi;->A04:LX/0HJi;

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p1}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/0HIp;->A02:LX/0HIp;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, p2}, LX/0ZxO;-><init>(LX/0HIp;F)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0HJi;->A07:LX/0HJi;

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p1}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p1

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HIp;->A03:LX/0HIp;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, p2}, LX/0ZxO;-><init>(LX/0HIp;F)V

    invoke-virtual {p1, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p1

    :cond_0
    cmpg-float v0, p3, p0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    sget-object v1, LX/0HIp;->A02:LX/0HIp;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, p3}, LX/0ZxO;-><init>(LX/0HIp;F)V

    invoke-virtual {p1, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
