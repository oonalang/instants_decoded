.class public abstract LX/0aTJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Ljava/lang/String;Z)LX/0aG7;
    .locals 9

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual {p0}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v6

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v4, :cond_0

    new-instance v3, LX/0jpl;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p0, v3, v0}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJF;

    invoke-virtual {p0}, LX/0ZvP;->CvB()LX/0MvT;

    move-result-object v0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0aG7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0aG7;->A01:LX/0aJF;

    iput-object v0, v3, LX/0aG7;->A02:LX/0MvT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0aG7;->A03:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6ca6aa6f

    invoke-virtual {p0, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ool;

    invoke-direct {v0, v3, v4, v1, p2}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x6ca6aa6e

    invoke-virtual {p0, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0ohI;

    invoke-direct {v0, v4, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    const-string/jumbo v1, "useInfiniteAnimationGroup must be called within a LithoTree"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
