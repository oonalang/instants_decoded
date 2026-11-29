.class public abstract LX/0K1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 21

    move-object/from16 v18, p1

    const v0, -0x7b961eea

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move/from16 p1, p4

    if-nez v0, :cond_d

    move/from16 v0, p1

    invoke-static {v14, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v14, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v19, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v17, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    and-int/lit16 v2, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_4

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53478d04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    sget-object v0, LX/0Ne6;->A00:LX/0CGG;

    invoke-interface {v14, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v2, v0, LX/0496;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v5, v0, LX/0496;->A00:F

    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v13, v1}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-static {v13}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-static {v14, v5, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    new-instance v3, LX/0OGk;

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-direct {v3, v1, v5, v2, v0}, LX/0OGk;-><init>(FFIZ)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/0376;

    invoke-static {v14, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v14, v3, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v14, v1, v7, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v6

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v4

    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    and-int/lit16 v0, v13, 0x1c00

    or-int/lit8 v16, v0, 0x30

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v0

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v14, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v14, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v2, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v5, v6, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v14, v1, v4}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v2

    shr-int/lit8 v1, v16, 0x6

    move-object/from16 v0, p2

    invoke-static {v2, v14, v0, v1}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p3, :cond_a

    const v0, -0x7bac536f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v16, v0

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v14, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v14, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v5, v6, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v14, v3, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v3, v16, 0x6

    move-object/from16 v0, v17

    invoke-static {v2, v14, v0, v3}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v9, v11, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x46d24606

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v20, 0x6

    new-instance v13, LX/0TbV;

    move-object/from16 v14, v17

    move-object/from16 v15, p2

    move-object/from16 v16, v18

    move/from16 v17, p1

    move/from16 v18, v12

    invoke-direct/range {v13 .. v21}, LX/0TbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x7bab97bd

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_d
    move v13, v12

    goto/16 :goto_0
.end method
