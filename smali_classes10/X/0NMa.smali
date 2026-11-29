.class public abstract LX/0NMa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0HSM;LX/0Hcc;II)V
    .locals 35

    move-object/from16 v22, p1

    const/4 v4, 0x0

    const v1, -0x2f8a9c85

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_19

    invoke-static {v0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    const/16 v9, 0x100

    move-object/from16 v6, p2

    if-eqz v3, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v5, :cond_2

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    const/4 v8, 0x0

    if-nez v3, :cond_3

    move-object v8, v6

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xefcaff9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    iget-boolean v2, v7, LX/0Hcc;->A06:Z

    move/from16 v16, v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-static {v0, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    const v3, -0x77556941

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v3

    invoke-interface {v5, v3}, LX/0CuC;->GqQ(I)F

    move-result v5

    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v3, v5

    invoke-static {v3}, LX/012V;->A0R(F)LX/0496;

    move-result-object v3

    iget v3, v3, LX/0496;->A00:F

    move/from16 v17, v3

    and-int/lit16 v3, v1, 0x380

    invoke-static {v3, v9}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_8

    :cond_7
    const/16 v5, 0x37

    invoke-static {v0, v8, v5}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v10

    :cond_8
    invoke-static {v0, v10, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x438c0000    # 280.0f

    move-object/from16 v5, v22

    invoke-static {v5, v10}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v3, v9}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_a

    :cond_9
    const/16 v5, 0x38

    invoke-static {v0, v8, v5}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v9

    :cond_a
    invoke-static {v10, v9}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v31

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v9

    const/16 v21, 0x0

    invoke-static {v9, v10}, LX/0DSA;->A0B(J)J

    move-result-wide v27

    sget-wide v29, LX/0DSA;->A01:J

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v26, 0x2

    new-instance v9, LX/0SHl;

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v32}, LX/0SHl;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-static {v5, v9}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    sget-object v9, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    const/16 v31, 0x20

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v5, v19

    invoke-static {v0, v12, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v10, v15, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/0EqE;->A05:LX/07xo;

    move-object/from16 p1, v12

    invoke-static {v0, v9, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v9}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v11, 0x41e00000    # 28.0f

    const/high16 v10, 0x41900000    # 18.0f

    move/from16 v9, v17

    invoke-static {v13, v11, v10, v11, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static {v3}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_c

    :cond_b
    const/16 v3, 0x39

    invoke-static {v0, v8, v3}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v10

    :cond_c
    invoke-static {v9, v10}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v3, v20

    invoke-static {v0, v6, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v9, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v29, 0x7f082312

    const v3, 0x7f1341f9

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v27

    iget-object v10, v7, LX/0Hcc;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v16, :cond_15

    const v3, 0x40ecaab6

    invoke-static {v0, v2, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v3

    or-int/2addr v3, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_e

    :cond_d
    const/16 v3, 0x39

    invoke-static {v0, v7, v2, v3}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v9

    :cond_e
    invoke-static {v5, v9}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v25

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v2, v7, LX/0Hcc;->A05:Z

    const/16 v34, 0x1

    if-nez v2, :cond_f

    :goto_3
    const/16 v34, 0x0

    :cond_f
    shl-int/lit8 v30, v1, 0xc

    const/high16 v2, 0x380000

    and-int v30, v30, v2

    const-wide/16 v32, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    move-object/from16 v28, v10

    invoke-static/range {v24 .. v34}, LX/0NMa;->A01(LX/0Xwn;LX/0F1p;LX/0HSM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    const v2, 0x7f1341f7

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v5, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x40400000    # 3.0f

    sget-wide v16, LX/0DSA;->A0C:J

    sget-object v10, LX/0Nk8;->A00:LX/038w;

    move-wide/from16 v2, v16

    invoke-static {v12, v10, v11, v2, v3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v3

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_11

    :cond_10
    const/16 v2, 0x59

    invoke-static {v0, v9, v2}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v11

    :cond_11
    invoke-static {v3, v11, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v12

    iget-object v11, v7, LX/0Hcc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    move-object/from16 v2, v21

    invoke-static {v12, v2, v9, v11, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v18

    invoke-static {v0, v14, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, p1

    invoke-static {v0, v9, v2}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v9

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v5, v10, v2}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v5

    if-eqz v8, :cond_14

    const v2, 0xa962734

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v13, v1, 0x6

    move-object v10, v0

    move-object v11, v5

    move-object v12, v8

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0MNG;->A01(LX/0177;LX/0Xwn;LX/0F1p;LX/0HSM;II)V

    :goto_4
    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v14, 0x7f082281

    const v1, 0x7f1341f4

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v7, LX/0Hcc;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v7, LX/0Hcc;->A04:Z

    const-wide/16 v17, 0x0

    const/16 v16, 0x28

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v11, v8

    move-object v13, v2

    move/from16 v15, v30

    move/from16 v19, v1

    invoke-static/range {v9 .. v19}, LX/0NMa;->A01(LX/0Xwn;LX/0F1p;LX/0HSM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v6, v3}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x1dcad54e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x72

    new-instance v0, LX/0Kxp;

    move-object/from16 v34, v0

    move/from16 p1, v23

    move-object/from16 p4, v8

    move-object/from16 p5, v22

    invoke-direct/range {v34 .. v40}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v1, 0xa962e27

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v16 .. v17}, LX/0DSA;->A0B(J)J

    move-result-wide v1

    invoke-static {v0, v5, v1, v2}, LX/0124;->A1J(LX/0Xwn;LX/0F1p;J)V

    goto :goto_4

    :cond_15
    const v2, 0x40ecc60d

    invoke-static {v0, v6, v5, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v25

    goto/16 :goto_3

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move-object v8, v6

    goto :goto_5

    :cond_17
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    move/from16 v1, v23

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0HSM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 23

    move-object/from16 v16, p1

    move-object/from16 v5, p2

    move/from16 v2, p10

    move-wide/from16 v0, p8

    const v3, -0x3f5176dd

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v3, p6, 0x6

    move/from16 p1, p5

    if-nez v3, :cond_13

    move/from16 v3, p1

    invoke-static {v6, v3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v7, p6, 0x30

    if-nez v7, :cond_0

    move-object/from16 v7, p3

    invoke-static {v6, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    :cond_0
    and-int/lit16 v7, v4, 0x180

    move-object/from16 p2, p4

    if-nez v7, :cond_1

    move-object/from16 v7, p2

    invoke-static {v6, v7}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    :cond_1
    move/from16 v17, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p7, 0x20

    const/high16 v7, 0x30000

    if-nez v10, :cond_4

    and-int v7, v7, p6

    if-nez v7, :cond_5

    invoke-static {v6, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v7

    :cond_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit8 v9, p7, 0x40

    const/high16 v7, 0x180000

    if-nez v9, :cond_6

    and-int v7, p6, v7

    if-nez v7, :cond_7

    invoke-static {v6, v5}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v3, v7

    :cond_7
    invoke-static {v3}, LX/012V;->A1G(I)Z

    move-result v7

    invoke-static {v6, v3, v7}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v11, :cond_8

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {v8, v2}, LX/0117;->A1U(IZ)Z

    move-result v2

    if-eqz v10, :cond_9

    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide v0

    :cond_9
    if-eqz v9, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x7a086296

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static/range {v16 .. v16}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v2}, LX/0124;->A00(I)F

    move-result v7

    invoke-static {v8, v7}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v7}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v8

    if-nez v5, :cond_f

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v7

    :goto_3
    invoke-interface {v8, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    invoke-static {v9, v11, v8, v7, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v6, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-static {v6, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v9, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0281;->A00:LX/0281;

    if-eqz v5, :cond_e

    const v8, 0x6d2ac407

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v8, v3, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v22, v8, 0x6

    const/16 p0, 0x2

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v23}, LX/0MNG;->A01(LX/0177;LX/0Xwn;LX/0F1p;LX/0HSM;II)V

    :goto_4
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v8, p1

    invoke-static {v6, v3, v8}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v10

    sget-wide v13, LX/0DSA;->A0C:J

    invoke-static {v15}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/16 v12, 0xd88

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v12, v3

    move-object v8, v6

    move-object/from16 v11, p3

    invoke-static/range {v8 .. v14}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0xf2442f9

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v18, 0x1

    new-instance v3, LX/0Tij;

    move-wide/from16 v19, v0

    move/from16 v21, v2

    move-object/from16 v13, v16

    move-object/from16 v14, p3

    move/from16 v15, p1

    move/from16 v16, v4

    move-object v10, v3

    move-object/from16 v11, p2

    move-object v12, v5

    invoke-direct/range {v10 .. v21}, LX/0Tij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJZ)V

    iput-object v3, v6, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v8, 0x382e2d79

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_f
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    move-object v15, v7

    goto/16 :goto_3

    :cond_10
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_11
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_3

    invoke-static {v6, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_2

    move-object/from16 v7, v16

    invoke-static {v6, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_1

    :cond_13
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0HMx;IIZZ)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v0, 0x0

    const v1, -0x48a7553a

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_f

    invoke-static {v10, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v7, p5

    if-nez v2, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v6, p6

    if-nez v2, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_3

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x4f030f64

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    iget-boolean v2, v1, LX/0HMx;->A02:Z

    if-eqz v2, :cond_8

    const v2, 0x374c242d

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    iget-object v12, v1, LX/0HMx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_5

    const/16 v2, 0x1e6

    invoke-static {v10, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0HMx;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0HMx;->A03:Z

    shl-int/lit8 v15, v5, 0xc

    const/high16 v2, 0x1c00000

    and-int/2addr v15, v2

    const v2, 0x180186

    or-int/2addr v15, v2

    const/16 v16, 0x10

    const/16 v17, 0x1

    move/from16 p0, v17

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v10 .. v20}, LX/07Jq;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v10, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xb44fe4e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p4, 0x11

    :goto_2
    new-instance v0, LX/0Kxq;

    move-object/from16 v19, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move/from16 p2, v3

    invoke-direct/range {v19 .. v26}, LX/0Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v2, 0x37510dbc

    invoke-static {v10, v2, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    if-eqz p6, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d9a6763

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p4, 0x12

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x0

    invoke-static {v11}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v5, v4}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v10, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v10, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v10, v9, v5, v4, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0281;->A00:LX/0281;

    if-nez p5, :cond_d

    const v5, 0x55437fe1

    invoke-interface {v10, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1341f8

    invoke-static {v10, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v1, LX/0HMx;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v8}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-wide p0, LX/0DSA;->A0A:J

    const/high16 v18, 0x30000

    const/16 v19, 0x50

    const v17, 0x7f0822b6

    move-object v12, v10

    move-object/from16 v16, v5

    move/from16 p2, v0

    invoke-static/range {v12 .. v22}, LX/0NMa;->A01(LX/0Xwn;LX/0F1p;LX/0HSM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v0, 0x7f13395a

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide p1

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v19

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v0, v5}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    move-object v15, v10

    invoke-static/range {v15 .. v22}, LX/018V;->A1h(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;JJ)V

    const v17, 0x7f082281

    const v5, 0x7f1341f4

    invoke-static {v10, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v1, LX/0HMx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v13

    iget-boolean v0, v1, LX/0HMx;->A03:Z

    sget-wide p0, LX/0DSA;->A0A:J

    const/high16 v18, 0x30000

    const/16 v19, 0x40

    move-object v12, v10

    move-object/from16 v16, v5

    move/from16 p2, v0

    invoke-static/range {v12 .. v22}, LX/0NMa;->A01(LX/0Xwn;LX/0F1p;LX/0HSM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x97c2acc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p4, 0x13

    goto/16 :goto_2

    :cond_d
    const v5, 0x5547bcc2

    invoke-interface {v10, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_e
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v10, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0GeC;II)V
    .locals 16

    move-object/from16 v1, p1

    const/4 v7, 0x0

    const v0, -0x719d4c18

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v10, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    const/16 v9, 0x10

    if-eqz v5, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25c5e36b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0FJf;->A00:LX/0FJf;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f7a8f56

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1341fa

    :goto_2
    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v10, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v10}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    sget-object v13, LX/0490;->A02:LX/0490;

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p1

    invoke-static {v1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v0}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v11

    const p0, 0xbfd0

    const v15, 0x30c00

    invoke-static/range {v10 .. v20}, LX/018V;->A0b(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b275010

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xb3

    invoke-static {v4, v1, v2, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0FJe;->A00:LX/0FJe;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7f7a8090

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135152

    goto :goto_2

    :cond_6
    sget-object v0, LX/0FJd;->A00:LX/0FJd;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7f7a70ef

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135151

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/0FJc;

    if-eqz v0, :cond_b

    const v0, -0x7f7a6025

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f135150

    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, LX/0FJc;

    iget v0, v6, LX/0FJc;->A00:I

    aget-object v5, v5, v0

    invoke-static {v5}, LX/0423;->A0g(Ljava/lang/Object;)V

    iget v0, v6, LX/0FJc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v5, v0, v8}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    const v0, -0x7f7a9527

    invoke-static {v10, v0, v7}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
