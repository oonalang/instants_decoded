.class public abstract LX/0NUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v16, p1

    const v0, 0x6b9eeeb1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v17, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5194d564

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v8}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/0376;

    invoke-static {v8, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v3, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v8, v1, v12, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v11

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v9

    const v0, 0x7f136739

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v8}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v10, v11, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v8, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v9, 0x7f131247

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v8, v0, v9}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v0, v7}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v3

    invoke-static {v8}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v3, v10, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const v0, 0x7f082193

    invoke-static {v8, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    invoke-static {v8}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v4, v15}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v8, v3, v10, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v9}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v0, v7}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v3

    invoke-static {v8}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v3, v4, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v5, v2}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x61850ffc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x4

    new-instance v0, LX/0Kxl;

    move/from16 p0, v6

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v15, v16

    move-object/from16 v16, p3

    invoke-direct/range {v13 .. v20}, LX/0Kxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0LwV;LX/0BTK;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;LX/06ah;IIIIIZZZZ)V
    .locals 51

    move-object/from16 v50, p3

    move-object/from16 v49, p5

    move-object/from16 v48, p6

    move/from16 v31, p15

    move-object/from16 v29, p1

    move/from16 v27, p13

    move/from16 v26, p14

    move/from16 v13, p16

    const/16 v30, 0x0

    const/4 v7, 0x1

    const v0, 0x55c601af

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 v1, p4

    if-nez v3, :cond_33

    invoke-static {v2, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    move-object/from16 p0, p2

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-static {v2, v4, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A09(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    move/from16 v8, p12

    and-int/lit8 v18, p12, 0x4

    if-eqz v18, :cond_32

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_31

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p12, 0x10

    if-eqz v9, :cond_30

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p12, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int v4, p10, v4

    if-nez v4, :cond_5

    move/from16 v4, v26

    invoke-static {v2, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v4, 0x180000

    if-nez v16, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    move/from16 v4, v31

    invoke-static {v2, v4}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v4

    :cond_6
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v11, v8, 0x80

    const/high16 v4, 0xc00000

    if-nez v11, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v48

    invoke-static {v2, v4}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v3, v4

    :cond_9
    and-int/lit16 v12, v8, 0x100

    const/high16 v4, 0x6000000

    if-nez v12, :cond_a

    and-int v4, p10, v4

    if-nez v4, :cond_b

    const/4 v12, 0x0

    invoke-static {v2, v13}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v4

    :cond_a
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x30000000

    and-int v4, p10, v4

    move-object/from16 v47, p7

    if-nez v4, :cond_c

    move-object/from16 v4, v47

    invoke-static {v2, v4}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_c
    move/from16 v32, p11

    and-int/lit8 v4, p11, 0x6

    move/from16 v42, p8

    if-nez v4, :cond_2f

    move/from16 v4, v42

    invoke-static {v2, v4}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v4

    or-int v4, p11, v4

    :goto_4
    and-int/lit8 v5, p11, 0x30

    move/from16 v46, p9

    if-nez v5, :cond_d

    move/from16 v5, v46

    invoke-static {v2, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v5

    or-int/2addr v4, v5

    :cond_d
    and-int/lit16 v10, v8, 0x1000

    if-eqz v10, :cond_2e

    or-int/lit16 v4, v4, 0x180

    :cond_e
    :goto_5
    const v5, 0x12492493

    and-int v14, v3, v5

    const v5, 0x12492492

    if-ne v14, v5, :cond_f

    and-int/lit16 v15, v4, 0x93

    const/16 v14, 0x92

    const/4 v5, 0x0

    if-eq v15, v14, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-static {v2, v3, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_2d

    if-eqz v18, :cond_11

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    const/16 v28, 0x0

    if-eqz v17, :cond_12

    move-object/from16 v50, v28

    :cond_12
    move/from16 v5, v27

    invoke-static {v9, v5}, LX/0117;->A1T(IZ)Z

    move-result v27

    move/from16 v5, v26

    invoke-static {v6, v5}, LX/0117;->A1T(IZ)Z

    move-result v26

    if-eqz v16, :cond_13

    const/16 v31, 0x0

    :cond_13
    if-eqz v11, :cond_14

    move-object/from16 v48, v28

    :cond_14
    invoke-static {v12, v13}, LX/0117;->A1T(IZ)Z

    move-result v13

    if-eqz v10, :cond_15

    move-object/from16 v49, v28

    :cond_15
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x436938cb

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v25, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v5, v25

    if-ne v11, v5, :cond_17

    invoke-static {v2, v9}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_17
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v24, LX/023t;->A02:LX/0334;

    move-object/from16 v6, v29

    move-object/from16 v5, v24

    invoke-interface {v6, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v9, v5, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    move/from16 v5, v30

    invoke-static {v2, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    const/16 v23, 0x20

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v2, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v2

    check-cast v12, LX/0376;

    move-object/from16 v5, v22

    invoke-static {v2, v12, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v5, v21

    invoke-static {v2, v14, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v5, v20

    invoke-static {v2, v9, v5, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    invoke-static {v2, v6, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    if-eqz v26, :cond_2b

    const v5, -0x7da8b798

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    if-eqz v13, :cond_2a

    iget v10, v1, LX/04K7;->A03:I

    :goto_6
    iget v9, v1, LX/04K7;->A03:I

    iget v5, v1, LX/04K7;->A05:I

    add-int/2addr v5, v9

    int-to-float v6, v5

    int-to-float v5, v10

    div-float/2addr v6, v5

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v5, v6, v14

    if-gez v5, :cond_28

    const/high16 v38, 0x3f800000    # 1.0f

    :goto_7
    const v5, 0x3e4ccccd    # 0.2f

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_18

    const v14, 0x3dcccccd    # 0.1f

    cmpg-float v5, v6, v14

    if-gez v5, :cond_27

    const/16 v37, 0x0

    :cond_18
    :goto_8
    if-eqz v13, :cond_19

    move v10, v9

    :cond_19
    int-to-float v6, v10

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v6, v5

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, LX/0128;->A1a(FI)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "%.1fs"

    invoke-static {v9, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    const/16 v39, 0x6

    const/16 v40, 0x4

    const-string v35, "0s"

    move-object/from16 v33, v2

    move-object/from16 v34, v28

    invoke-static/range {v33 .. v40}, LX/0NUk;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V

    :goto_9
    move/from16 v5, v30

    invoke-static {v12, v5}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v5

    invoke-static {v5}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v5, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static/range {v30 .. v30}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v2, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v5, v22

    invoke-static {v2, v12, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v2, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v20

    invoke-static {v2, v14, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v19

    move-object/from16 v5, v18

    invoke-static {v2, v5, v14, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v24

    invoke-static {v5, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/08eX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v3}, LX/012V;->A1C(I)Z

    move-result v5

    invoke-static {v3}, LX/012V;->A19(I)Z

    move-result v10

    or-int/2addr v10, v5

    invoke-static {v3}, LX/012V;->A1E(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v3}, LX/012V;->A15(I)Z

    move-result v9

    move-object/from16 v5, v50

    invoke-static {v2, v5, v10, v9}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v5

    or-int/2addr v14, v5

    and-int/lit8 v10, v3, 0xe

    const/4 v5, 0x4

    if-eq v10, v5, :cond_1a

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_26

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    :cond_1a
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v14, v5

    and-int/lit8 v9, v3, 0x70

    move/from16 v5, v23

    if-eq v9, v5, :cond_1b

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_25

    move-object/from16 v5, p0

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_1b
    const/4 v5, 0x1

    :goto_b
    or-int/2addr v14, v5

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v3}, LX/012V;->A1J(I)Z

    move-result v5

    or-int/2addr v14, v5

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x4

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1c

    move-object/from16 v4, v25

    if-ne v9, v4, :cond_1d

    :cond_1c
    new-instance v9, LX/0LgR;

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, p0

    move-object/from16 v36, v50

    move-object/from16 v37, v1

    move-object/from16 v38, v49

    move-object/from16 v39, v48

    move-object/from16 v40, v47

    move/from16 v41, v46

    move/from16 v43, v26

    move/from16 v44, v13

    move/from16 v45, v31

    invoke-direct/range {v33 .. v45}, LX/0LgR;-><init>(Landroidx/compose/runtime/MutableState;LX/0LwV;LX/0BTK;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;LX/06ah;IIZZZ)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v10, v5, :cond_1e

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_24

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_1e
    const/4 v4, 0x1

    :goto_c
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    move-object/from16 v4, v25

    if-ne v5, v4, :cond_20

    :cond_1f
    const/16 v4, 0x65

    invoke-static {v2, v1, v4}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v5

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v9, v5}, LX/0C0R;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz v26, :cond_23

    const v4, 0xf35acd7

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    iget v4, v1, LX/04K7;->A03:I

    int-to-float v5, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v5, v4

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v7}, LX/0128;->A1a(FI)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.1f"

    invoke-static {v6, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v17

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x380

    const/16 v19, 0x8

    move-object v14, v2

    move-object/from16 v15, v28

    move/from16 v18, v3

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/0NUk;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;FIIZ)V

    :goto_d
    invoke-static {v12, v7}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x2e5c22f

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_e
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v2, LX/0UbP;

    move-object/from16 v33, v2

    move-object/from16 v34, v29

    move-object/from16 v35, p0

    move-object/from16 v36, v50

    move-object/from16 v37, v1

    move-object/from16 v38, v49

    move-object/from16 v39, v48

    move-object/from16 v40, v47

    move/from16 v41, v42

    move/from16 v42, v46

    move/from16 v43, v0

    move/from16 v44, v32

    move/from16 v45, v8

    move/from16 v46, v27

    move/from16 v47, v26

    move/from16 v48, v31

    move/from16 v49, v13

    invoke-direct/range {v33 .. v49}, LX/0UbP;-><init>(LX/0F1p;LX/0LwV;LX/0BTK;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;LX/06ah;IIIIIZZZZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_22
    return-void

    :cond_23
    const v3, 0xf39e5f7

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_27
    sub-float/2addr v6, v14

    div-float v37, v6, v14

    goto/16 :goto_8

    :cond_28
    const v5, 0x3f666666    # 0.9f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_29

    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_29
    sub-float v14, v6, v14

    const v5, 0x3e4ccccd    # 0.2f

    div-float/2addr v14, v5

    sub-float v38, v37, v14

    goto/16 :goto_7

    :cond_2a
    iget v10, v1, LX/04K7;->A02:I

    goto/16 :goto_6

    :cond_2b
    if-eqz v27, :cond_2c

    const v5, -0x7d959c22

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    iget v6, v1, LX/04K7;->A05:I

    sget-object v5, LX/0aHa;->A01:Ljava/util/Calendar;

    int-to-float v5, v6

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v5, v9

    invoke-static {v5, v7}, LX/0128;->A1a(FI)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.0f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    iget v5, v1, LX/04K7;->A01:I

    int-to-float v5, v5

    div-float/2addr v5, v9

    invoke-static {v5, v7}, LX/0128;->A1a(FI)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    sget-object v35, LX/0440;->A04:LX/0685;

    const/16 v39, 0x8

    move-object/from16 v33, v2

    move-object/from16 v34, v28

    move/from16 v38, v30

    invoke-static/range {v33 .. v39}, LX/0NUk;->A00(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_2c
    const v5, -0x7d91baec

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    iget v5, v1, LX/04K7;->A01:I

    int-to-long v5, v5

    const-wide/32 v15, 0xea60

    div-long v9, v5, v15

    long-to-int v14, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v7}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%02d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    rem-long/2addr v5, v15

    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v5

    long-to-int v14, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x2

    move-object/from16 v6, v28

    move/from16 v5, v30

    invoke-static {v2, v6, v10, v5, v9}, LX/0NUk;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_2d
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_e

    :cond_2e
    move/from16 v5, v32

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_e

    move-object/from16 v5, v49

    invoke-static {v2, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_5

    :cond_2f
    move/from16 v4, v32

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v27

    invoke-static {v2, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v50

    invoke-static {v2, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_32
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v29

    invoke-static {v2, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_33
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;FIIZ)V
    .locals 26

    move-object/from16 v6, p1

    const v0, -0x7c32b881

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v24, p3

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v21, p6

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b29ddea    # 8.819991E35f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_5

    invoke-static {v9, v7}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v9}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x7f070009

    invoke-static {v9, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v20

    const v0, 0x7f07000e

    invoke-static {v9, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v19

    invoke-static {v9}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v1

    invoke-static {v9}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v18

    const v0, 0x7f070012

    invoke-static {v9, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v17

    if-eqz p6, :cond_b

    const v0, -0x125e1375

    invoke-static {v9, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    const v0, 0x7f0603c1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v2

    :goto_2
    and-int/lit8 v13, v10, 0x70

    const/16 v0, 0x20

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v12, v1, v0}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    if-ne v0, v11, :cond_7

    :cond_6
    const/16 p6, 0x6

    new-instance v0, LX/0SiM;

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move/from16 p4, v24

    move/from16 p5, v1

    invoke-direct/range {p1 .. p6}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v7}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    const/16 v0, 0x63

    invoke-static {v9, v4, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v9, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v9, v1, v11, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move/from16 v0, v18

    invoke-static {v1, v0, v2, v3}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v14, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v3

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v9, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v9, v5, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v9, v4, v0, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v9, v2, v15}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v1, v0, LX/0LTO;->A02:LX/0CWA;

    sget-object v0, LX/0440;->A01:LX/0443;

    invoke-static {v1, v0}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v11

    invoke-static {v9}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v14

    and-int/lit8 v13, v10, 0xe

    move-object v10, v9

    move-object/from16 v12, v23

    invoke-static/range {v10 .. v15}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4103360a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0Tb3;

    move-object/from16 v22, v6

    move/from16 v25, v8

    move/from16 p1, v7

    move/from16 p2, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/0Tb3;-><init>(LX/0F1p;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, -0x125b4350

    invoke-static {v9, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {v9, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 14

    const v0, 0x3697c734

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x116e65d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136739

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    sget-object v0, LX/0440;->A01:LX/0443;

    invoke-static {v1, v0}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v10

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    and-int/lit8 v12, v5, 0xe

    invoke-static/range {v9 .. v14}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1cc9fad4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x14

    invoke-static {p1, v11, v3, v2, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 13

    move/from16 v10, p4

    move-object v7, p1

    const v0, 0x592d6c23

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object v8, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v9, p3

    if-nez v1, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    move/from16 v4, p5

    if-eqz v2, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/012D;->A1J(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_4

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_5
    if-nez v2, :cond_6

    move v11, v4

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7c3c98a8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {p1}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p1, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, LX/0376;

    invoke-static {p1, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    sget-object v3, LX/0440;->A01:LX/0443;

    invoke-static {v1, v3}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object p2

    invoke-static {p1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide p5

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v8

    invoke-static/range {p1 .. p6}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {p1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    invoke-static {v1, v3}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object p2

    invoke-static {p1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide p5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v9

    invoke-static/range {p1 .. p6}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x157f95a8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0TAb;

    invoke-direct/range {v6 .. v13}, LX/0TAb;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    move v11, v4

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    invoke-static {p1, v4}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-static {p1, v10}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    move v0, v12

    goto/16 :goto_0
.end method
