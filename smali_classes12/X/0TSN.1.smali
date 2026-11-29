.class public abstract LX/0TSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MiO;I)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    new-instance v0, LX/0R7k;

    invoke-direct {v0, p1}, LX/0R7k;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wdv;

    invoke-direct {v0, p1}, LX/0Wdv;-><init>(I)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0LF1;->A08:LX/0LF1;

    new-instance v1, LX/0R7k;

    invoke-direct {v1, p1}, LX/0R7k;-><init>(I)V

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v2, v1}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0LF1;->A03:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, p1}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 2

    sget-object v1, LX/0LF1;->A05:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, p1}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0LF1;->A06:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, p1}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0LF1;->A02:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, p1}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/0LD8;->A02:LX/0LD8;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, p2}, LX/0Vjj;-><init>(LX/0LD8;F)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0LF1;->A04:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, p1}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/0LD8;->A02:LX/0LD8;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, p2}, LX/0Vjj;-><init>(LX/0LD8;F)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0LF1;->A07:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, p1}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p1

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LD8;->A03:LX/0LD8;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, p2}, LX/0Vjj;-><init>(LX/0LD8;F)V

    invoke-virtual {p1, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p1

    :cond_0
    cmpg-float v0, p3, p0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    sget-object v1, LX/0LD8;->A02:LX/0LD8;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, p3}, LX/0Vjj;-><init>(LX/0LD8;F)V

    invoke-virtual {p1, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method
