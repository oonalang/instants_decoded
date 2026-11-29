.class public abstract LX/0IRO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    move-object v8, p1

    const/4 v0, 0x1

    move-object v9, p2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x19a4c6b5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move/from16 p1, p5

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_3

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12613359

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v7, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p6, :cond_e

    const v6, 0x7f0802c4

    const/high16 v0, 0x42000000    # 32.0f

    :goto_2
    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    if-eqz p6, :cond_d

    const v0, -0x2e272449

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v5}, LX/0128;->A1H(II)Z

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/4 v5, 0x5

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v5, v1, p1}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v0}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v0}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v3

    :goto_3
    invoke-static {p0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    invoke-static {p0, v6}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    if-eqz p6, :cond_c

    if-eqz p5, :cond_c

    const v0, -0x2e1ef5d9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v2}, LX/0128;->A18(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v7, :cond_8

    :cond_7
    const/16 v0, 0x16

    new-instance v3, LX/0kcl;

    invoke-direct {v3, v1, v9, v0}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    const/16 v0, 0xae

    invoke-static {p0, v1, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    invoke-static {p0, v2, v3, v0, v6}, LX/0Ni7;->A0A(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    :goto_4
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x44d60de1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x8

    new-instance v7, LX/0Kxq;

    invoke-direct/range {v7 .. v14}, LX/0Kxq;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, -0x2e145789

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_d
    const v0, -0x2e21fae9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_e
    const v6, 0x7f0802d8

    if-eqz p5, :cond_f

    const v6, 0x7f0802d9

    :cond_f
    const/high16 v0, 0x41c00000    # 24.0f

    goto/16 :goto_2

    :cond_10
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, p3

    goto/16 :goto_0
.end method
