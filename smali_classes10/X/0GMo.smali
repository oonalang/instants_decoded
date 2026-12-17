.class public abstract LX/0GMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IeS;)LX/0R3s;
    .locals 8

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v6, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ffd2b48

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x6b3baf8f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v3, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x2d

    invoke-static {p0, p2, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_2
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    invoke-static {p0, p2, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v4

    :cond_5
    check-cast v4, LX/10AB;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41b99ad6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    new-instance v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/10AB;

    iput-boolean v6, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0F74;->A00(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4cf90f79    # 1.305794E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {p1, v1, v3}, LX/0F74;->A00(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c5bc1f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1
.end method
