.class public abstract LX/0FEX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/0IeR;Z)LX/0R3s;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x19

    new-instance v3, LX/0NoV;

    invoke-direct {v3, p1, v0}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0NmU;

    invoke-direct {v0, p1, v2, v1}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/10AB;

    iput-boolean p2, v1, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v2}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0F74;->A00(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0F74;->A00(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
