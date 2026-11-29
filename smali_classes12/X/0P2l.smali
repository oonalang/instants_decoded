.class public abstract LX/0P2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;
    .locals 13

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x23e48ba6

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5269c6b5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58a9a5f5

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v3, LX/0Ulc;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A04:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f5cee32

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v2, p0, v4}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_a

    const v0, -0x1edfebc6

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, LX/0C9c;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v3, v1, v10, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v8

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v12, p4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_4

    invoke-interface {p0, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-interface {p0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v7, v0, v4}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    const/4 v11, 0x0

    new-instance v5, LX/0sfn;

    invoke-direct/range {v5 .. v12}, LX/0sfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/07xo;

    invoke-static {p0, v9, v3, v1, v5}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    :goto_1
    move-object v1, p0

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/16 v1, 0x49

    new-instance v0, LX/0954;

    invoke-direct {v0, v6, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EG2;->A04(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0F1p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f20d24f

    goto/16 :goto_0

    :cond_a
    const v0, -0x1ed9caa4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1
.end method
