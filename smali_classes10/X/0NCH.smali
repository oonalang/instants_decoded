.class public abstract LX/0NCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0x5423f6e0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v11, p4

    if-nez v1, :cond_e

    invoke-static {p0, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v12, p5

    if-nez v1, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v13, p6

    if-nez v1, :cond_1

    invoke-static {p0, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v4, p2

    if-nez v1, :cond_2

    invoke-static {p0, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v10, p3

    if-nez v1, :cond_3

    invoke-static {p0, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v6, p9

    if-nez v1, :cond_4

    invoke-static {p0, v6}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 p7, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_5

    and-int/2addr v1, v0

    if-nez v1, :cond_6

    invoke-static {p0, v9}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v3

    const v1, 0x92492

    const/4 p0, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_7

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4dd1ecf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    const/4 v2, 0x0

    if-nez p2, :cond_c

    const v1, 0x7ad036a1

    invoke-static {v8, v1, p0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    :goto_1
    sget-object v7, LX/04uh;->A00:LX/04uh;

    const v1, 0x7f06028e

    invoke-virtual {v7, v1}, LX/04uh;->A07(I)I

    move-result v1

    invoke-static {v8, v1}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide p3

    if-nez v2, :cond_b

    const v1, 0x24febd72

    invoke-static {v8, v5, v1}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide p1

    :goto_2
    and-int/lit16 v2, v3, 0x3fe

    shr-int/lit8 v1, v3, 0x3

    invoke-static {v1, v2}, LX/0128;->A05(II)I

    move-result v2

    const/high16 v1, 0x1c00000

    invoke-static {v3, v1, v2}, LX/010p;->A00(III)I

    move-result v14

    move/from16 p5, v6

    invoke-static/range {v8 .. v20}, LX/0NCH;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4a15c81f    # 2454023.8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p8, 0xb

    new-instance v1, LX/0Kvk;

    move-object v14, v1

    move-object p0, v9

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move/from16 p6, v0

    invoke-direct/range {v14 .. v24}, LX/0Kvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v1, 0x24feb9ef

    invoke-static {v8, v5, v2, v1, p0}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide p1

    goto :goto_2

    :cond_c
    const v1, 0x7ad036a2

    invoke-static {v8, v4, v1}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v8, v1}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v1

    move-object v5, v8

    check-cast v5, LX/0376;

    invoke-static {v5, v1, v2}, LX/0121;->A0c(LX/0376;J)LX/0DSA;

    move-result-object v2

    goto :goto_1

    :cond_d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 28

    move-object/from16 v20, p1

    const v0, -0x541ee40b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v27, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v21, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v4, p12

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v24, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v22, p10

    if-nez v0, :cond_5

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v26, p7

    move/from16 v0, v26

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1aeecc85

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static/range {v20 .. v20}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p12, :cond_a

    const/high16 v0, 0x41000000    # 8.0f

    :cond_a
    invoke-static {v1, v10, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    sget-object v12, LX/046W;->A04:LX/0EwA;

    sget-object v11, LX/048W;->A01:LX/0BS6;

    invoke-static {v11, v6, v12}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    const/4 v7, 0x0

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v6, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v13, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v6, v8, v14, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v9, LX/0CG6;->A00:LX/0CG6;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/16 v17, 0x0

    const/4 v1, 0x1

    invoke-virtual {v9, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v9, v10}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v11, v6, v12}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v16

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v6, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v6, v13, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-nez p2, :cond_10

    const v0, 0x36767802

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x367930c8

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p12, :cond_f

    const v0, 0x22ca30ec

    invoke-static {v6, v0}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v10

    :goto_2
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v3, v0}, LX/00s6;->A0C(II)I

    move-result v12

    move-object v9, v6

    move-object/from16 v11, p1

    move-wide/from16 v13, v24

    invoke-static/range {v9 .. v14}, LX/018V;->A2R(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x5338fe29

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p12, :cond_d

    const v0, -0xdd4d1f8

    invoke-static {v6, v0}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v11

    :goto_3
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, v17

    move-object/from16 v0, v27

    invoke-static {v8, v10, v10, v0, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v13, v0, 0xe

    shr-int/lit8 v0, v3, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v13, v0

    move-object v9, v6

    move-object/from16 v12, p0

    move-wide/from16 v14, v22

    invoke-static/range {v9 .. v15}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v7, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3eca2e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, LX/0Tgj;

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v27

    move v12, v5

    move/from16 v13, v26

    move-wide/from16 v14, v24

    move-wide/from16 v16, v22

    move/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/0Tgj;-><init>(LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, -0xdd4cb38

    invoke-static {v6, v0}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v11

    goto :goto_3

    :cond_e
    const v0, 0x533d4e89

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_f
    const v0, 0x22ca37ac

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    goto/16 :goto_2

    :cond_10
    const v9, 0x36767803

    move-object/from16 v0, v21

    invoke-static {v6, v0, v9}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v11

    invoke-static {v8, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    const/16 v0, 0x188

    invoke-static {v3, v0}, LX/00s6;->A0G(II)I

    move-result v12

    move-object v9, v6

    move-wide/from16 v13, v24

    invoke-static/range {v9 .. v14}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x367930c9

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_12
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0T1o;LX/0CI2;I)V
    .locals 21

    const/16 v20, 0x0

    const v0, 0x271f4e3d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v13, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v10, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v13, v4, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e0606c2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v7, v3, LX/0CI2;->A02:Ljava/lang/String;

    and-int/lit8 v5, v11, 0xe

    invoke-static {v5, v8}, LX/001K;->A1Q(II)Z

    move-result v6

    and-int/lit8 v9, v11, 0x70

    if-eq v9, v10, :cond_2

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v13, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v6, v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x74

    invoke-static {v13, v3, v4, v0}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v1

    :cond_4
    invoke-static {v13, v1, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0CI2;->A04:Ljava/lang/String;

    if-eq v9, v10, :cond_5

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v13, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-eq v5, v8, :cond_6

    const/4 v12, 0x0

    :cond_6
    or-int/2addr v0, v12

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0xb1

    invoke-static {v13, v4, v3, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0CI2;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0CI2;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0CI2;->A05:Z

    const/16 p0, 0x40

    const/4 v14, 0x0

    move/from16 p1, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0NCH;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xc0d2abb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x9e

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    move v11, v2

    goto/16 :goto_0
.end method
