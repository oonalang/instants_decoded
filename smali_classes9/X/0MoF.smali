.class public abstract LX/0MoF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;)LX/0Tpb;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object p0

    const-class v0, LX/0Tpb;

    invoke-virtual {p0, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Tpb;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0Uig;)LX/16zs;
    .locals 0

    invoke-static {p0}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object p0

    invoke-static {p0}, LX/0mrQ;->A00(LX/0Tpb;)LX/16zs;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v3

    const v0, 0xcbb06d9

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Sje;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
