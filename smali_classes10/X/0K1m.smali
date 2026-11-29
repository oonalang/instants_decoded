.class public abstract LX/0K1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FFH;LX/0Xwn;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb1b1068

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1

    sget-object v0, LX/07DA;->A00:LX/07DA;

    new-instance v7, LX/0LQC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0LQC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0LQC;

    invoke-static {p1, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move p0, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, p3}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v7, v6, v1, v0}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0xe

    new-instance v4, LX/0487;

    invoke-direct/range {v4 .. v10}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {p1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v4, v5, v2}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59b0c938

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v7
.end method
