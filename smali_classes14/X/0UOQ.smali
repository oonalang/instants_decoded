.class public abstract LX/0UOQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0UCW;
    .locals 11

    const/4 v8, 0x0

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v5

    iget-object p0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, p0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v6, :cond_0

    new-instance v2, LX/0iAy;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v2, v0}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UHJ;

    invoke-virtual {v3}, LX/0Vij;->DBz()LX/0REW;

    move-result-object v0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p1, LX/0UCW;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v10, p1, LX/0UCW;->A01:LX/0UHJ;

    iput-object v4, p1, LX/0UCW;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/0UCW;->A02:LX/0REW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0UCW;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x597c5c91

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/0iAY;

    move-object v9, p3

    invoke-direct/range {v7 .. v12}, LX/0iAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x597c5c92

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v10, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x597c5c93

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v10, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0

    :cond_0
    const-string/jumbo v0, "useAnimationGroup must be called within a LithoTree"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
