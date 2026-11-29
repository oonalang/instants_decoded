.class public final LX/0U3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00(LX/0Xwn;)LX/025B;
    .locals 9

    const v0, -0x178b4080

    move-object v3, p1

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30a99428

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v1, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x2d

    invoke-static {p1, v1, v5, v0}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0U3M;->A02:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x50f41776

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {p1, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v4

    :cond_6
    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x7f13359f

    if-eqz v1, :cond_7

    const v0, 0x7f1335a0

    :cond_7
    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v5, p0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x18

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, v5, p0}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/025B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/025B;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/025B;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x36864041

    goto :goto_0
.end method
