.class public abstract LX/0IeK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;LX/0LTQ;Z)LX/0F1p;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x14

    new-instance v0, LX/0941;

    invoke-direct {v0, p1, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/16 v1, 0xd

    new-instance v6, LX/0RIh;

    invoke-direct {v6, p1, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v1, 0x10

    invoke-static {p1, v5, v1}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v4

    sget-boolean v1, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v1, :cond_0

    const/16 v2, 0xf

    new-instance v1, LX/094X;

    invoke-direct {v1, v2, v4, v6}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v3, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/07xo;

    iput-boolean p2, v3, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3, v5}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v2

    invoke-static {v7, v2, v1}, Landroidx/compose/ui/platform/InspectableValueKt;->A00(LX/0F1p;LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/InspectableValueKt;->A00(LX/0F1p;LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
