.class public abstract LX/0NBp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0IYQ;LX/0Lul;LX/0BLD;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v15, p1

    move/from16 v5, p8

    invoke-static {v9, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x5d634169

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1f

    invoke-static {v11, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v11, v0, v7}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10, v7}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1e

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_6

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v1, v5}, LX/0117;->A1T(IZ)Z

    move-result v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2f59496

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v5, :cond_8

    const/high16 v0, 0x40800000    # 4.0f

    :cond_8
    invoke-static {v2, v1, v0, v1}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v11, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v12, 0x7e

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    invoke-static {v11, v10, v9, v8, v1}, LX/0NBp;->A02(LX/0Xwn;LX/0Lul;LX/0BLD;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v9, LX/0BLD;->A02:LX/0WdP;

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v16 .. v16}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object p1

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, LX/0NBp;->A01(LX/0Xwn;LX/0F1p;LX/0IYQ;LX/0Lul;LX/0WdP;II)V

    iget-object v13, v9, LX/0BLD;->A00:LX/02GV;

    if-nez v13, :cond_10

    const v0, 0x36bcd4c1

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v9, LX/0BLD;->A01:LX/0WdO;

    if-nez v2, :cond_b

    const v0, 0x36c21fcb

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v4, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4a0e530f    # 2331843.8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p0, 0x29

    new-instance v0, LX/0Kwo;

    move/from16 v18, v7

    move/from16 p1, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v14, p8

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v21}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x36c21fcc

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_c

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_f

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x40

    new-instance v1, LX/0Gck;

    invoke-direct {v1, v10, v0}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v6

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, LX/0Jm7;->A00(LX/0Xwn;LX/0F1p;LX/0WdO;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const v0, 0x36bcd4c2

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v14, v12, 0x1c00

    const/16 v3, 0x800

    if-eq v14, v3, :cond_11

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1c

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_11
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x3e

    new-instance v2, LX/0Gck;

    invoke-direct {v2, v10, v0}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v14, v3, :cond_14

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_14
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    invoke-static {v11, v10, v6}, LX/0121;->A1N(LX/0Xwn;Ljava/lang/Object;I)LX/0Gbj;

    move-result-object v1

    :cond_16
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v14, v3, :cond_17

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1a

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    const/4 v3, 0x1

    :goto_8
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_18

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_19

    :cond_18
    const/16 v3, 0x3f

    new-instance v0, LX/0Gck;

    invoke-direct {v0, v10, v3}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object p1

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    move/from16 p7, v6

    invoke-static/range {p0 .. p7}, LX/08sr;->A00(LX/0Xwn;LX/0F1p;LX/02GV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :cond_1a
    const/4 v3, 0x0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :cond_1d
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1f
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0IYQ;LX/0Lul;LX/0WdP;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x77dc93f5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_18

    invoke-static {p0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v4, 0x100

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3, v10}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_3

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6d083a7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/0QKj;->A00:LX/0QKj;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xcf877a7    # -1.0738E31f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10639555

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x71

    new-instance v5, LX/0Kxt;

    invoke-direct/range {v5 .. v12}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0QKi;->A00:LX/0QKi;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xcf87010

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p2, LX/0IYQ;->A00:LX/0dhn;

    invoke-static {v0}, LX/0PHX;->A00(LX/0dhn;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const v0, 0x6deadeb0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v0, v1, 0x380

    if-eq v0, v4, :cond_8

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v0, 0x3

    new-instance v4, LX/0Gbj;

    invoke-direct {v4, p3, v0}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0xc00

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/00s6;->A0I(III)I

    move-result p5

    const/16 p6, 0x0

    move-object p1, v8

    move-object/from16 p4, v4

    invoke-static/range {p0 .. p6}, LX/0PMr;->A00(LX/0Xwn;LX/0F1p;LX/0IYQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    const v0, 0x6dee1c4d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_d
    instance-of v0, v7, LX/0CQq;

    if-eqz v0, :cond_19

    const v0, 0x6deef98a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v7

    check-cast v0, LX/0CQq;

    iget-boolean v2, v0, LX/0CQq;->A00:Z

    and-int/lit16 v5, v1, 0x380

    if-eq v5, v4, :cond_e

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_15

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_6
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_10

    :cond_f
    const/4 v0, 0x4

    invoke-static {p0, p3, v0}, LX/0121;->A1N(LX/0Xwn;Ljava/lang/Object;I)LX/0Gbj;

    move-result-object p2

    :cond_10
    check-cast p2, LX/0lvn;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    if-eq v5, v4, :cond_11

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_12

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x14b

    invoke-static {p0, p3, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 p3, 0x0

    invoke-static {v8, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object p1

    move/from16 p4, p3

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/07Za;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {p0, p3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v10

    goto/16 :goto_0

    :cond_19
    const v0, -0xcf87bcd

    invoke-static {p0, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0Lul;LX/0BLD;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const v1, -0x1bf642be

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v11, p2

    if-nez v1, :cond_18

    invoke-static {v0, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v5, 0x20

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v4, v3, 0x180

    move-object/from16 v2, p1

    if-nez v4, :cond_1

    invoke-static {v0, v2, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A0A(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v4, 0x92

    const/16 v18, 0x1

    const/16 p3, 0x0

    invoke-static {v6, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x704344c4

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v4, v1, 0x70

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_3
    const/16 v7, 0x18

    new-instance v6, LX/0vaC;

    invoke-direct {v6, v9, v7}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v7

    :cond_4
    check-cast v7, LX/06kh;

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_6

    :cond_5
    const/16 v8, 0x23f

    new-instance v6, LX/0545;

    invoke-direct {v6, v9, v8}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v6

    :cond_6
    check-cast v6, LX/06kh;

    sget-object v10, LX/046W;->A05:LX/0EwA;

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v8

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v0, v10}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v8, v17

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/0376;

    move-object/from16 v8, v16

    invoke-static {v0, v8, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0CG6;->A00:LX/0CG6;

    iget-object v8, v11, LX/0BLD;->A05:LX/06ah;

    move-object v15, v8

    const/16 v20, 0x0

    const/high16 v22, 0x42c00000    # 96.0f

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    sget-wide v25, LX/0DSA;->A0B:J

    new-instance v21, LX/036k;

    invoke-direct/range {v21 .. v26}, LX/036k;-><init>(FFFJ)V

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0ReR;

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    const/16 v4, 0x23e

    invoke-static {v0, v9, v4}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v12, v11, LX/0BLD;->A04:LX/0BNt;

    iget-object v4, v12, LX/0BNt;->A01:LX/0WdZ;

    invoke-static {v0, v4}, LX/0Jm8;->A00(LX/0Xwn;LX/0WdZ;)Ljava/lang/String;

    move-result-object v23

    iget-object v14, v12, LX/0BNt;->A04:Ljava/lang/String;

    and-int/lit16 v8, v1, 0x380

    const/16 v7, 0x100

    if-eq v8, v7, :cond_9

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_16

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_9
    const/4 v10, 0x1

    :goto_1
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_a

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_b

    :cond_a
    new-instance v4, LX/0Gbj;

    move/from16 v10, v18

    invoke-direct {v4, v2, v10}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v28, 0x42300000    # 44.0f

    const/high16 v29, 0x41a00000    # 20.0f

    const/16 p0, 0x6

    const/16 p1, 0x80

    const v30, 0x36000030

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move/from16 p2, v18

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v33}, LX/08nH;->A01(LX/0Xwn;LX/0F1p;LX/036k;LX/0ReR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;FFIIIZ)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eq v8, v7, :cond_c

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_15

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_c
    const/4 v4, 0x1

    :goto_2
    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_e

    :cond_d
    const/16 v4, 0x4d

    invoke-static {v0, v2, v11, v4}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_f

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_14

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_f
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_11

    :cond_10
    const/4 v1, 0x2

    new-instance v5, LX/0Gbj;

    invoke-direct {v5, v2, v1}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v29

    move-object/from16 v28, v0

    move-object/from16 v30, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p4, p3

    invoke-static/range {v28 .. v35}, LX/0NNd;->A01(LX/0Xwn;LX/0F1p;LX/0BNt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x5b718d56

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x39

    invoke-static {v2, v9, v11, v3, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const/16 v18, 0x0

    goto :goto_3

    :cond_15
    const/4 v4, 0x0

    goto :goto_2

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_18
    move v1, v3

    goto/16 :goto_0
.end method
