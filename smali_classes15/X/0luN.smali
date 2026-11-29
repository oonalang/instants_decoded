.class public abstract LX/0luN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x5c0c6b9

    invoke-virtual {p0, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-instance v0, LX/0iba;

    invoke-direct {v0, p1, v3}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c0c6ba

    invoke-virtual {p0, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0icn;

    invoke-direct {v0, v3, v2, p1}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v2}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5c13b18

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-instance v0, LX/0iba;

    invoke-direct {v0, p1, v3}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c13b19

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0icn;

    invoke-direct {v0, v3, v2, p1}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v2}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static A02(LX/0Vij;LX/07xo;)LX/07xo;
    .locals 1

    invoke-static {p0, p1}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method

.method public static final A03(LX/0Vij;LX/07xo;)LX/07xo;
    .locals 4

    const/4 v1, 0x0

    const v0, 0x5c1af77

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v3, 0x2

    new-instance v0, LX/0iba;

    invoke-direct {v0, p1, v3}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c1af78

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0icn;

    invoke-direct {v0, v3, v2, p1}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v2}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;
    .locals 4

    const/4 v1, 0x0

    const v0, 0x5c223d6

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v3, 0x3

    new-instance v0, LX/0iba;

    invoke-direct {v0, p1, v3}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c223d7

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0icn;

    invoke-direct {v0, v3, v2, p1}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v2}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A05(LX/0Vij;LX/07xp;)LX/07xp;
    .locals 4

    const/4 v1, 0x0

    const v0, 0x5c29835

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v3, 0x4

    new-instance v0, LX/0iba;

    invoke-direct {v0, p1, v3}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c29836

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0icn;

    invoke-direct {v0, v3, v2, p1}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v2}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xp;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A06(LX/0Vij;LX/0lva;)LX/0lva;
    .locals 4

    const/4 v1, 0x0

    const v0, 0x5c30c94

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v3, 0x5

    new-instance v0, LX/0iba;

    invoke-direct {v0, p1, v3}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c30c95

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0icn;

    invoke-direct {v0, v3, v2, p1}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v2}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lva;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
