.class public abstract LX/0Lw5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static final A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;
    .locals 9

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object v7, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x161bb547

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x1b

    invoke-static {p2, p1, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    invoke-static {p0, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x161bb546

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0orL;

    invoke-direct {v0, p3, v1, p2, v6}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Trb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x161bb545

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    move v8, p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0Sky;

    invoke-direct/range {v2 .. v8}, LX/0Sky;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v2, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
