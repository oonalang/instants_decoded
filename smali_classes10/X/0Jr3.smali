.class public abstract LX/0Jr3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Bqc;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0gno;IIZZZZ)V
    .locals 24

    move/from16 v4, p10

    move/from16 v11, p11

    move-object/from16 v18, p1

    const/4 v6, 0x0

    const/16 v19, 0x1

    move-object/from16 v9, p5

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 p11, p3

    invoke-static/range {p11 .. p11}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v0, 0x4a7cc45f    # 4141335.8f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_2d

    invoke-static {v1, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v20, p8

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v8, p9

    if-nez v2, :cond_2

    invoke-static {v1, v8}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_2c

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    invoke-static {v1, v11}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    invoke-static {v1, v12}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p6, v2

    if-nez v2, :cond_7

    move-object/from16 v2, p11

    invoke-static {v1, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    move/from16 v2, v21

    and-int/lit16 v10, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_8

    and-int v2, p6, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    invoke-static {v0}, LX/012V;->A1A(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v3, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {v7, v11}, LX/0117;->A1T(IZ)Z

    move-result v11

    if-eqz v10, :cond_a

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x2fec8a87

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_b
    if-nez p9, :cond_c

    const v3, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_d

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_d
    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v3}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/0376;

    invoke-static {v1, v7, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10, v3, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v13, v15, LX/0Bqc;->A04:Z

    const/high16 v17, 0x380000

    if-nez v13, :cond_2a

    const v2, -0x1c582426

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f13113b

    const/16 p7, 0x0

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    if-nez p9, :cond_e

    if-eqz v4, :cond_f

    :cond_e
    const/16 p7, 0x1

    :cond_f
    sget-object v2, LX/0Hss;->A03:LX/0Hss;

    invoke-static {v2, v9}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v10

    and-int v2, v0, v17

    invoke-static {v2}, LX/0129;->A1K(I)Z

    move-result v2

    const/high16 v14, 0x70000000

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    const/16 v2, 0x12

    invoke-static {v1, v12, v2}, LX/0220;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hnl;

    move-result-object v3

    :cond_11
    invoke-static {v3, v10}, LX/0AWZ;->A00(Ljava/lang/Object;Z)LX/0AWZ;

    move-result-object p1

    shl-int/lit8 p5, v0, 0xf

    and-int p5, p5, v14

    const p6, 0x3f7fdf6

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 p0, v23

    move-object/from16 p3, v23

    move/from16 p4, v6

    move/from16 p8, v4

    invoke-static/range {v22 .. v32}, LX/0AJO;->A0F(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_2
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v13, :cond_29

    const v2, -0x1c4ff7e4

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget v3, v15, LX/0Bqc;->A01:I

    if-lez v3, :cond_28

    const v2, -0x1c4f333c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1101ad

    invoke-static {v1, v3, v2}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v2, 0x7f132e50

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    if-nez p9, :cond_12

    const/16 p7, 0x0

    if-eqz v4, :cond_13

    :cond_12
    const/16 p7, 0x1

    :cond_13
    sget-object v2, LX/0Hss;->A06:LX/0Hss;

    invoke-static {v2, v9}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v10

    and-int v2, v0, v17

    invoke-static {v2}, LX/0129;->A1K(I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v2, 0x13

    invoke-static {v1, v12, v2}, LX/0220;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hnl;

    move-result-object v3

    :cond_15
    invoke-static {v3, v10}, LX/0AWZ;->A00(Ljava/lang/Object;Z)LX/0AWZ;

    move-result-object p1

    shl-int/lit8 p5, v0, 0xf

    and-int p5, p5, v14

    const p6, 0x3f7fdd6

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 p0, v23

    move/from16 p4, v6

    move/from16 p8, v4

    invoke-static/range {v22 .. v32}, LX/0AJO;->A0F(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget v3, v15, LX/0Bqc;->A00:I

    if-nez v3, :cond_27

    const v2, -0x1c3fc148

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f131134

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p5

    :goto_5
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x7f13113a

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    const v2, 0x7f082300

    invoke-static {v1, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p1

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A1G:J

    move-wide/from16 v22, v2

    if-nez p9, :cond_16

    const/16 p9, 0x0

    if-eqz v4, :cond_17

    :cond_16
    const/16 p9, 0x1

    if-nez v4, :cond_18

    :cond_17
    const/16 p10, 0x0

    if-eqz v11, :cond_19

    :cond_18
    const/16 p10, 0x1

    :cond_19
    sget-object v2, LX/0Hss;->A02:LX/0Hss;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x1

    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v10

    and-int v14, v0, v17

    invoke-static {v14}, LX/0129;->A1K(I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x14

    invoke-static {v1, v12, v2}, LX/0220;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hnl;

    move-result-object v3

    :cond_1b
    invoke-static {v3, v10}, LX/0AWZ;->A00(Ljava/lang/Object;Z)LX/0AWZ;

    move-result-object p3

    invoke-static/range {v22 .. v23}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object p0

    shr-int/lit8 p7, v0, 0x3

    and-int p7, p7, v17

    const p8, 0x3f6fc96

    const/16 v23, 0x0

    move-object/from16 p2, v23

    move-object/from16 p6, p11

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v34}, LX/0AJO;->A03(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06if;LX/0CUU;LX/0Lms;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eqz v20, :cond_26

    const v0, -0x1c2f070b

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135e1b

    const/16 p5, 0x0

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    if-nez v8, :cond_1c

    if-eqz v4, :cond_1d

    :cond_1c
    const/16 p5, 0x1

    if-nez v4, :cond_1e

    :cond_1d
    const/16 p6, 0x0

    if-eqz v11, :cond_1f

    :cond_1e
    const/16 p6, 0x1

    :cond_1f
    sget-object v0, LX/0Hss;->A04:LX/0Hss;

    invoke-static {v0, v9}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    const/high16 v0, 0x100000

    if-eq v14, v0, :cond_20

    const/16 v16, 0x0

    :cond_20
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    :cond_21
    const/16 v0, 0x15

    invoke-static {v1, v12, v0}, LX/0220;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hnl;

    move-result-object v2

    :cond_22
    invoke-static {v2, v3}, LX/0AWZ;->A00(Ljava/lang/Object;Z)LX/0AWZ;

    move-result-object p1

    const p4, 0x3f7fdf6

    move-object/from16 p0, v23

    move/from16 p3, v6

    invoke-static/range {v22 .. v30}, LX/0AJO;->A0B(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f131132

    if-nez v13, :cond_23

    const v0, 0x7f131133

    :cond_23
    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x64e4f031

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0TtN;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 p0, v15

    move-object/from16 p1, p11

    move-object/from16 p2, v12

    move-object/from16 p3, v9

    move/from16 p4, v5

    move/from16 p5, v21

    move/from16 p6, v19

    move/from16 p7, v20

    move/from16 p8, v8

    move/from16 p9, v4

    move/from16 p10, v11

    invoke-direct/range {v22 .. v34}, LX/0TtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void

    :cond_26
    const v0, -0x1c27d6e7

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_27
    const v2, -0x1c3e24d6

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1101ad

    invoke-static {v1, v3, v2}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object p5

    goto/16 :goto_5

    :cond_28
    const v2, -0x1c4bf8c5

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p3, 0x0

    goto/16 :goto_3

    :cond_29
    const v2, -0x1c40ff27

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_2a
    const/high16 v14, 0x70000000

    const v2, -0x1c5106c7

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_2b
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_2c
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_2d
    move v0, v5

    goto/16 :goto_0
.end method
