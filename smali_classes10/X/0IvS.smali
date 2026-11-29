.class public abstract LX/0IvS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0BjB;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;
    .locals 12

    const/4 v11, 0x2

    invoke-static {p2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7be11534

    move-object v6, p0

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76462633

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15405f75

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v10, 0x0

    if-nez p1, :cond_5

    const v0, -0x9da0b2f

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-static {p0, p2}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xce

    invoke-static {p0, p2, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {p0, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x457da13c

    goto :goto_0

    :cond_5
    const v0, -0x9d8ae12

    invoke-static {p0, v0, v10}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_6

    const/16 v1, 0xcf

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0NPV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0NPV;->A01:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v8, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    const/16 v0, 0x1d

    new-instance v9, LX/0cAO;

    invoke-direct {v9, v0, v3, v8}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, p1, LX/0BjB;->A01:Ljava/lang/String;

    invoke-static {p0, v8, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v1, 0x18

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v8, v3, v7, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v4, :cond_c

    :cond_b
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/16 v1, 0x1e

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, v3, v8}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0F1p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7655ce37

    goto/16 :goto_0
.end method
