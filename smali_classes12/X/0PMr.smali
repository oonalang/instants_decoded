.class public abstract LX/0PMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0IYQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v13, p1

    move-object/from16 v19, p3

    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object/from16 v14, p4

    invoke-static {v4, v2, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x51b1a005

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    invoke-static {v5, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v21, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_20

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_1e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    invoke-static {v7}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_3

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v3, :cond_4

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x741c1853

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v0, v2, LX/0IYQ;->A00:LX/0dhn;

    invoke-static {v0}, LX/0PHX;->A00(LX/0dhn;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1897c0dc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x6d

    :goto_3
    new-instance v15, LX/0Kxt;

    move/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v14

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v22}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    iget-object v9, v2, LX/0IYQ;->A00:LX/0dhn;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xc95df5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    instance-of v10, v9, LX/0IgA;

    if-eqz v10, :cond_c

    const v0, 0x1be88d1f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1329cf

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v5, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x51220515

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    if-nez v6, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e8d49af

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x70

    goto :goto_3

    :cond_c
    instance-of v0, v9, LX/0IgB;

    if-eqz v0, :cond_f

    const v0, 0x612ba7d1

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object v6, v9

    check-cast v6, LX/0IgB;

    iget-object v0, v6, LX/0IgB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v8, :cond_d

    if-eq v11, v4, :cond_e

    const/4 v3, 0x2

    const v0, 0x1be8a251

    if-eq v11, v3, :cond_e

    invoke-static {v5, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x1be8aab9

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1329d0

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_e
    const v0, 0x1be8c29a

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1329ce

    iget-object v0, v6, LX/0IgB;->A00:LX/0L6Z;

    iget v0, v0, LX/0L6Z;->A02:I

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v5, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_f
    sget-object v0, LX/0YIz;->A00:LX/0YIz;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x1be8888d

    if-eqz v3, :cond_22

    const v0, 0x6132c855

    invoke-static {v5, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    const/4 v6, 0x0

    goto :goto_5

    :cond_10
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_11
    if-eqz v10, :cond_1b

    const v0, 0x7f08210b

    :goto_7
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result p4

    iget-object v10, v2, LX/0IYQ;->A00:LX/0dhn;

    instance-of v0, v10, LX/0IgB;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    check-cast v10, LX/0IgB;

    if-eqz v10, :cond_12

    iget-object v9, v10, LX/0IgB;->A01:Ljava/lang/Integer;

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, LX/0IYQ;->A01()Z

    move-result v15

    iget-boolean v0, v2, LX/0IYQ;->A03:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0IYQ;->A02:Z

    const/16 p6, 0x0

    if-nez v0, :cond_1a

    const v0, 0x329b0362

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    :goto_8
    const v0, 0x54369341

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    if-nez v15, :cond_19

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v6, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_13

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v9, 0x17

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v6, v11, v9}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :goto_9
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0281;->A00:LX/0281;

    xor-int/lit8 p5, v16, 0x1

    const/16 p1, 0x0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v22, LX/03YW;

    move-object/from16 p2, v6

    move-object/from16 p3, p1

    invoke-direct/range {v22 .. v29}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    and-int/lit8 v9, v7, 0x70

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v9}, LX/0119;->A04(II)I

    move-result p4

    const/16 p5, 0x3fec

    move-object/from16 p0, v5

    move-object/from16 p1, v22

    move-object/from16 p2, v19

    move-object/from16 p3, v14

    move/from16 p6, v4

    invoke-static/range {p0 .. p6}, LX/0AFT;->A07(LX/0Xwn;LX/0Ltz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v16, :cond_18

    const v6, 0x650b8d1a

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v6}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v7

    new-instance v6, LX/0DSu;

    invoke-direct {v6, v4}, LX/0DSu;-><init>(I)V

    invoke-static {v7, v6, v14}, LX/031R;->A0F(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    invoke-static {v5, v6, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_a
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v15, :cond_17

    const v6, 0x6511e745

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v6}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_15

    sget-object v6, LX/0UfI;->A00:LX/0UfI;

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v6, v7}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_b
    invoke-static {v3, v4, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5985b4c3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_c
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x6e

    goto/16 :goto_3

    :cond_17
    const v0, 0x6515c64d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_18
    const v6, 0x651175ed

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_19
    move-object v0, v13

    goto/16 :goto_9

    :cond_1a
    const/16 p6, 0x1

    const v0, 0x5436875f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133d9f

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_1b
    instance-of v0, v9, LX/0IgB;

    if-eqz v0, :cond_1c

    check-cast v9, LX/0IgB;

    iget-object v0, v9, LX/0IgB;->A00:LX/0L6Z;

    iget v0, v0, LX/0L6Z;->A00:I

    goto/16 :goto_7

    :cond_1c
    sget-object v0, LX/0YIz;->A00:LX/0YIz;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x8adb8ed

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x6f

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    if-nez p3, :cond_1f

    const/4 v0, -0x1

    :goto_d
    invoke-static {v5, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1f
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_20
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_21
    move v7, v1

    goto/16 :goto_0

    :cond_22
    invoke-static {v5, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
