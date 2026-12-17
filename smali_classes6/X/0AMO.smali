.class public abstract LX/0AMO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0qd2;
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0qd2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0AMO;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;I)LX/0qd2;
    .locals 4

    sget-object v3, LX/0Clk;->A00:LX/0Clk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qd2;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0qd2;-><init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;JZ)LX/0qd2;
    .locals 3

    sget-object v2, LX/0Cll;->A00:LX/0Cll;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0qd2;

    invoke-direct {v0, v2, v1, p0, p3}, LX/0qd2;-><init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;
    .locals 3

    sget-object v2, LX/0Clm;->A00:LX/0Clm;

    const/4 v1, 0x0

    new-instance v0, LX/0qd2;

    invoke-direct {v0, v2, p1, p0, v1}, LX/0qd2;-><init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Cln;->A00:LX/0Cln;

    const/4 v1, 0x0

    new-instance v0, LX/0qd2;

    invoke-direct {v0, v2, p1, p0, v1}, LX/0qd2;-><init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/Set;)LX/0qd2;
    .locals 3

    sget-object v2, LX/0Clo;->A00:LX/0Clo;

    const/4 v1, 0x0

    new-instance v0, LX/0qd2;

    invoke-direct {v0, v2, p1, p0, v1}, LX/0qd2;-><init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;Z)LX/0qd2;
    .locals 4

    sget-object v3, LX/0Cli;->A00:LX/0Cli;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qd2;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0qd2;-><init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A08(LX/0oaa;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
