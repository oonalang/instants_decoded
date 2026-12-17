.class public abstract LX/0aTK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aGG;
    .locals 9

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-virtual {p0}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v3

    iget-object v8, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v8, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Skv;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aN8;

    invoke-virtual {v4}, LX/0ZvP;->CvB()LX/0MvT;

    move-result-object v0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p2, LX/0aGG;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LX/0aGG;->A01:LX/0aN8;

    iput-object p1, p2, LX/0aGG;->A03:Ljava/lang/Object;

    iput-object v0, p2, LX/0aGG;->A02:LX/0MvT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, LX/0aGG;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x597c5c91

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/0olx;

    move-object p1, p3

    invoke-direct/range {v6 .. v11}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x597c5c92

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ohI;

    invoke-direct {v0, p0, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x597c5c93

    invoke-virtual {v4, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ohI;

    invoke-direct {v0, p0, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    return-object p2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    const-string/jumbo v1, "useAnimationGroup must be called within a LithoTree"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
