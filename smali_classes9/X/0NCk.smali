.class public abstract LX/0NCk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ZvP;LX/088X;)LX/0Ts1;
    .locals 1

    iget-object v0, p1, LX/088X;->A04:LX/00ks;

    invoke-static {v0, p0}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts1;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A01(LX/0ZvP;LX/088X;)LX/0Tgg;
    .locals 1

    iget-object v0, p1, LX/088X;->A07:LX/00ks;

    invoke-static {v0, p0}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgg;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    return-object p0
.end method

.method public static A03(LX/00ks;LX/0ZvP;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    return-object p0
.end method

.method public static final A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5ece2704

    invoke-virtual {p1, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v5, v6, [Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0Sfn;

    invoke-direct {v2, p0, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KVm;->A00:LX/0kci;

    invoke-static {p1, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    if-eqz v4, :cond_0

    const v0, 0x2cd81f65

    invoke-virtual {p1, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0xc

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x2cd81f66

    invoke-virtual {p1, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0orD;

    invoke-direct {v0, v1, v4, v3, p0}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v3}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    goto :goto_0

    :cond_0
    const-string v0, "There is no lifecycle owner. Make sure you created your LithoView or ComponentTree with setLifecycleOwnerTreeProp or withLifecycleOwnerTreeProp."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    return-object p0
.end method
