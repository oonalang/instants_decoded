.class public abstract LX/0PKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0RmX;)LX/0F1p;
    .locals 9

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x1

    const/4 v8, 0x1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ffd2b48

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x6b3baf8f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x21

    new-instance v0, LX/0941;

    invoke-direct {v0, p2, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A1Q(I)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    :cond_1
    const/16 v1, 0x37

    invoke-static {p0, p2, v1}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v7

    :cond_2
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v6, LX/0F7y;

    invoke-direct {v6, p2, v2, v1}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/07xo;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x41b99ad6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    sget-boolean v1, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v1, :cond_9

    const/16 v2, 0x18

    new-instance v1, LX/094X;

    invoke-direct {v1, v2, v6, v7}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v3, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/07xo;

    iput-boolean v8, v3, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v5, v3, v2}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v2

    invoke-static {v5, v2, v1}, Landroidx/compose/ui/platform/InspectableValueKt;->A00(LX/0F1p;LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4cf90f79    # 1.305794E8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-static {p1, v2, v0}, Landroidx/compose/ui/platform/InspectableValueKt;->A00(LX/0F1p;LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {p0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c5bc1f5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    return-object v1

    :cond_9
    sget-object v1, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_a
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0
.end method
