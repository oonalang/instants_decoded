.class public abstract LX/0Nh3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0pHw;
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0Nh3;->A03(Ljava/lang/String;JZ)LX/0pHw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0pHw;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Nh3;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;I)LX/0pHw;
    .locals 4

    sget-object v3, LX/0PXi;->A00:LX/0PXi;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pHw;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0pHw;-><init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;JZ)LX/0pHw;
    .locals 3

    sget-object v2, LX/0PXj;->A00:LX/0PXj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pHw;

    invoke-direct {v0, v2, v1, p0, p3}, LX/0pHw;-><init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;
    .locals 3

    sget-object v2, LX/0PXk;->A00:LX/0PXk;

    const/4 v1, 0x0

    new-instance v0, LX/0pHw;

    invoke-direct {v0, v2, p1, p0, v1}, LX/0pHw;-><init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0PXm;->A00:LX/0PXm;

    const/4 v1, 0x0

    new-instance v0, LX/0pHw;

    invoke-direct {v0, v2, p1, p0, v1}, LX/0pHw;-><init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/Set;)LX/0pHw;
    .locals 3

    sget-object v2, LX/0PXx;->A00:LX/0PXx;

    const/4 v1, 0x0

    new-instance v0, LX/0pHw;

    invoke-direct {v0, v2, p1, p0, v1}, LX/0pHw;-><init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;Z)LX/0pHw;
    .locals 4

    sget-object v3, LX/0PXg;->A00:LX/0PXg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pHw;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0pHw;-><init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A08(LX/0a5l;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/06ds;->apply()V

    return-void
.end method
