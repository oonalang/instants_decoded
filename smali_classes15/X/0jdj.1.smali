.class public abstract LX/0jdj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method

.method public static final A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;
    .locals 9

    move-object v7, p1

    invoke-static {p1}, LX/0220;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x161bb547

    invoke-virtual {p0, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x13

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, p1, p2}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x161bb546

    invoke-virtual {p0, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0ijp;

    invoke-direct {v0, p3, v1, p2, v6}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ypm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, -0x161bb545

    invoke-virtual {p0, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    move v8, p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v2, LX/0iem;

    invoke-direct/range {v2 .. v8}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v2, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
