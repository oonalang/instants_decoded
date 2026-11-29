.class public abstract LX/0UOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Ljava/lang/String;Z)LX/0U9m;
    .locals 11

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual {p0}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v7

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v8, :cond_0

    const/4 p0, 0x4

    new-instance v6, LX/0iAb;

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v9, v6, v0}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UE6;

    invoke-virtual {v9}, LX/0Vij;->DBz()LX/0REW;

    move-result-object v0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0U9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0U9m;->A01:LX/0UE6;

    iput-object v0, v3, LX/0U9m;->A02:LX/0REW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0U9m;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6ca6aa6f

    invoke-virtual {v9, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v3, v4, v1, p2}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x6ca6aa6e

    invoke-virtual {v9, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v4, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0

    :cond_0
    const-string/jumbo v0, "useInfiniteAnimationGroup must be called within a LithoTree"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
