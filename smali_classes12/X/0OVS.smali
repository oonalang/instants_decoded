.class public abstract LX/0OVS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const v0, -0x5469c4f1

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, p1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5469c4f0

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v5, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06qE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, -0x5469c4ef

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0028;

    invoke-direct {v0, p2, v4, v2, v1}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0, v3}, LX/0cds;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
