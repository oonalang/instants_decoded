.class public abstract LX/0Nh4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BSs;LX/0BMH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIZZZ)V
    .locals 32

    move-object/from16 v30, p1

    const/4 v2, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x7353fa1c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_22

    invoke-static {v0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v8, p2

    if-nez v3, :cond_0

    invoke-static {v0, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 v27, p10

    if-nez v3, :cond_1

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move/from16 p8, p11

    if-nez v3, :cond_2

    move/from16 v3, p8

    invoke-static {v0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v28, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v5

    move/from16 v26, p12

    if-nez v3, :cond_4

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v5

    move-object/from16 v29, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v5

    move-object/from16 p11, p5

    if-nez v3, :cond_6

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v5

    move-object/from16 p10, p6

    if-nez v3, :cond_7

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, p9

    and-int/lit16 v4, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v4, :cond_8

    and-int/2addr v3, v5

    if-nez v3, :cond_9

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    invoke-static {v1}, LX/012V;->A1H(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v4, :cond_a

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x3d8bd423

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v25, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v4, v3, :cond_c

    const/16 v3, 0xf8

    invoke-static {v0, v3}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v4

    :cond_c
    invoke-static {v0, v4}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v16

    const/high16 v24, 0x41600000    # 14.0f

    const/4 v6, 0x0

    move-object/from16 v4, v30

    move/from16 v3, v24

    invoke-static {v4, v3, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v23, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v4, v23

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v22

    invoke-static {v0, v12, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v0, v10, v12, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v19, LX/046W;->A04:LX/0EwA;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v18, LX/048W;->A01:LX/0BS6;

    const/16 v17, 0x30

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move/from16 v9, v17

    invoke-static {v13, v0, v10, v9}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v9, v23

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v15, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v21

    invoke-static {v0, v11, v9, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v10

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4, v15, v2}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v10

    const-string v9, "row_inbox_username"

    invoke-static {v10, v9}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    if-eqz v16, :cond_20

    const v9, -0x65fcad67

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v9, v1, 0xe

    invoke-static {v0, v10, v7, v9, v2}, LX/0Nh4;->A01(LX/0Xwn;LX/0F1p;LX/0BMH;II)V

    :goto_1
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v7, LX/0BMH;->A02:LX/0GcB;

    instance-of v10, v9, LX/0Eoa;

    if-eqz v10, :cond_1f

    iget-object v10, v7, LX/0BMH;->A01:LX/0CUU;

    if-nez v10, :cond_1f

    const v10, -0x65f7da9c

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0Eoa;

    if-eqz v9, :cond_1d

    iget-boolean v13, v9, LX/0Eoa;->A03:Z

    const/4 v10, 0x1

    if-ne v13, v10, :cond_1d

    const v10, -0x65f5cdca

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v4, v10, v6, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object p0

    const/16 p3, 0x4

    const-wide/16 p4, 0x0

    move-object/from16 v31, v0

    move/from16 p1, v24

    move/from16 p2, v17

    invoke-static/range {v31 .. v37}, LX/06WN;->A00(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    iget-boolean v13, v9, LX/0Eoa;->A01:Z

    const/4 v10, 0x1

    if-eq v13, v10, :cond_d

    iget-boolean v9, v9, LX/0Eoa;->A02:Z

    if-ne v9, v10, :cond_1e

    :cond_d
    const v9, -0x65f1e132

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f082530

    invoke-static {v0, v9}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v14

    sget-wide v9, LX/0DSA;->A0B:J

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v4, v13, v6, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-static {v13}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v14, v9, v10}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_3
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v9, v7, LX/0BMH;->A07:Z

    if-eqz v9, :cond_1c

    const v9, -0x65ec041e

    invoke-static {v0, v9}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object p1

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide p4

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide p6

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v4, v9, v6, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v13, v6, v9, v10}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v10

    invoke-static {v10, v6, v15}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object p0

    const-string p2, "INTERNAL"

    const/16 p3, 0xc06

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v39}, LX/018V;->A1M(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJJ)V

    :goto_5
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v6, v7, LX/0BMH;->A05:Z

    if-eqz v6, :cond_1b

    const v6, -0x65e39504

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f082732

    invoke-static {v0, v4, v6}, LX/023W;->A05(LX/0Xwn;LX/0F1p;I)V

    :goto_6
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v6, v7, LX/0BMH;->A04:Z

    if-eqz v6, :cond_1a

    if-eqz v27, :cond_1a

    const v6, -0x65def325

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f082883

    invoke-static {v0, v4, v6}, LX/023W;->A05(LX/0Xwn;LX/0F1p;I)V

    :goto_7
    invoke-static {v3, v2}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v9

    if-eqz v8, :cond_19

    const v6, 0x24ccc5c3

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v8, LX/0BSs;->A0I:Z

    if-nez v6, :cond_16

    iget-boolean v6, v8, LX/0BSs;->A0J:Z

    if-nez v6, :cond_16

    const v4, 0x24dab700

    invoke-static {v0, v4, v1}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v4

    invoke-static {v1, v4}, LX/00s6;->A08(II)I

    move-result v6

    shr-int/lit8 v4, v1, 0xf

    invoke-static {v4, v6}, LX/0121;->A09(II)I

    move-result v21

    const/16 v16, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, p11

    move-object/from16 v20, p10

    move/from16 v22, v2

    move/from16 v23, p8

    invoke-static/range {v17 .. v23}, LX/0Nh4;->A04(LX/0Xwn;LX/0BSs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v6, 0x4000

    :goto_8
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v28, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    const v4, 0x24e08285

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0xe000

    and-int/2addr v1, v4

    if-eq v1, v6, :cond_e

    const/16 v16, 0x0

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_f

    move-object/from16 v1, v25

    if-ne v4, v1, :cond_10

    :cond_f
    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_10
    check-cast v4, LX/06ah;

    invoke-static {v0, v4, v2}, LX/0Nh4;->A08(LX/0Xwn;LX/06ah;I)V

    :goto_9
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p12, :cond_13

    const v1, 0x24e376df

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1337c3

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03WS;->A18(LX/0Xwn;Ljava/lang/String;)V

    :goto_a
    invoke-static {v3, v2, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x3f1e13a3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v19, 0x3

    new-instance v0, LX/0Tza;

    move-object v9, v0

    move-object/from16 v10, v28

    move-object v11, v7

    move-object/from16 v12, v30

    move-object v13, v8

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, v29

    move/from16 v17, v5

    move/from16 v18, p9

    move/from16 v20, v26

    move/from16 v21, v27

    move/from16 v22, p8

    invoke-direct/range {v9 .. v22}, LX/0Tza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v1, 0x24e826ab

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-nez v29, :cond_14

    const v1, 0x24e826aa

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_c
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_14
    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/03WS;->A18(LX/0Xwn;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    const v1, 0x24e26e48    # 9.81987E-17f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_16
    const/16 v16, 0x1

    const v6, 0x24ce6e51

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move/from16 v6, v17

    invoke-static {v13, v0, v10, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v6, v23

    invoke-static {v0, v3, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v21

    invoke-static {v0, v11, v6, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v10, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v11, v8, LX/0BSs;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_18

    const v6, -0x3c96aafe

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move/from16 v6, v24

    invoke-static {v4, v6}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    const/4 v12, 0x0

    const-string v6, "thread_row_typing_indicator"

    new-instance v10, LX/0C4M;

    invoke-direct {v10, v12, v12, v6, v2}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const v24, 0xf7f8

    const/16 v6, 0x4000

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v17

    invoke-static/range {v18 .. v24}, LX/0Nm3;->A0G(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;II)V

    invoke-static {v0, v4}, LX/0127;->A1G(LX/0Xwn;LX/0F1p;)V

    :goto_d
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v4, v8, LX/0BSs;->A0J:Z

    if-eqz v4, :cond_17

    const v4, -0x3c8f6d0c

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v11, v8, LX/0BSs;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v10, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v10, v11, v2, v4}, LX/0NOa;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V

    :goto_e
    invoke-static {v3, v2, v9}, LX/0123;->A1O(LX/0376;ZZ)V

    goto/16 :goto_8

    :cond_17
    const v4, -0x3c8dfe03

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0NOa;->A01(LX/0Xwn;I)V

    goto :goto_e

    :cond_18
    const/16 v6, 0x4000

    const v4, -0x3c906452

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_19
    const/16 v6, 0x4000

    const/16 v16, 0x1

    const v4, 0x24dead48

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_1a
    const v6, -0x65db697c

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_1b
    const v6, -0x65e00f1c

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_1c
    const v6, -0x65e45b9c

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_1d
    const v10, -0x65f4823c

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v9, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const v9, -0x65ed2ebc

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1f
    const v9, -0x65ed0fbc

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_20
    const v9, -0x65fb747f

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v9, v1, 0xe

    invoke-static {v0, v10, v7, v9, v2}, LX/0Nh4;->A02(LX/0Xwn;LX/0F1p;LX/0BMH;II)V

    goto/16 :goto_1

    :cond_21
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_22
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BMH;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x63992121

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v9, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_1

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73709ad6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget v0, v3, LX/0BMH;->A00:I

    if-ne v0, v6, :cond_a

    sget-object v12, LX/0490;->A02:LX/0490;

    :goto_2
    iget-object v13, v3, LX/0BMH;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0BMH;->A01:LX/0CUU;

    if-eqz v11, :cond_5

    const v0, -0x58d09bcd

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v14, v0, 0x1c00

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, LX/0Nl5;->A04(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0490;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v9}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d2128e9    # 1.689883E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0xc1

    invoke-static {v3, v10, v1, v2, v0}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x58ce59d2

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    const-string v8, ""

    iget-object v7, v3, LX/0BMH;->A02:LX/0GcB;

    instance-of v0, v7, LX/0EoX;

    if-eqz v0, :cond_7

    const v0, -0x58cdb97e

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    check-cast v7, LX/0EoX;

    iget-object v4, v7, LX/0EoX;->A00:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/4 v15, 0x0

    move-object v11, v12

    move-object v12, v4

    move v14, v0

    invoke-static/range {v9 .. v15}, LX/0Nl5;->A05(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v9}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/0Eoa;

    if-eqz v0, :cond_e

    const v0, -0x58cab794

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v7

    check-cast v0, LX/0Eoa;

    iget-object v4, v0, LX/0Eoa;->A00:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_9

    const v0, -0x58cac2d7

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object/from16 p1, v8

    :cond_8
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 p4, 0x0

    move-object v14, v9

    move-object v15, v10

    move-object/from16 p0, v12

    move-object/from16 p2, v13

    move/from16 p3, v0

    invoke-static/range {v14 .. v20}, LX/0Nl5;->A05(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v9}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const v0, -0x58c74661

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    new-instance v4, LX/0Vb9;

    invoke-direct {v4, v12, v7, v13, v6}, LX/0Vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x747d3f80

    invoke-static {v9, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v9, v10, v4, v0}, LX/0273;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_a
    sget-object v12, LX/0490;->A05:LX/0490;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v2

    goto/16 :goto_0

    :cond_e
    const v0, 0x1e2ae454

    invoke-static {v9, v0}, LX/012O;->A0o(LX/0Xwn;I)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0BMH;II)V
    .locals 10

    const v0, -0x35858d2d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc3cd13a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget v0, p2, LX/0BMH;->A00:I

    if-ne v0, v1, :cond_d

    sget-object v7, LX/0490;->A02:LX/0490;

    :goto_2
    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v0, v7}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v1

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0462;

    invoke-static {p0, v5, v1, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_3
    iget-object v3, v1, LX/0CWA;->A02:LX/0CW3;

    iget-object v6, v3, LX/0CW3;->A05:LX/0440;

    if-nez v6, :cond_4

    sget-object v6, LX/0440;->A04:LX/0685;

    :cond_4
    iget-object v4, v3, LX/0CW3;->A08:LX/0490;

    if-nez v4, :cond_5

    sget-object v4, LX/0490;->A05:LX/0490;

    :cond_5
    iget-object v0, v3, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_c

    iget v1, v0, LX/0CrI;->A00:I

    :goto_3
    iget-object v0, v3, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_4
    invoke-interface {v5, v6, v4, v1, v0}, LX/0462;->GCq(LX/0440;LX/0490;II)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_7
    invoke-static {v1, p0, v3, v8}, LX/0223;->A0K(Landroid/graphics/Typeface;LX/0Xwn;LX/0CW3;LX/0CuC;)Landroid/text/TextPaint;

    move-result-object v6

    :cond_8
    const/16 v5, 0xf

    new-instance v4, LX/0VbK;

    invoke-direct/range {v4 .. v9}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3eb86043

    invoke-static {p0, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p0, p1, v1, v0}, LX/0273;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x14cb7993

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xc2

    invoke-static {p2, p1, p4, p3, v0}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0xffff

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    sget-object v7, LX/0490;->A05:LX/0490;

    goto/16 :goto_2

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/06ah;IIIZ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x3686c9e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v9, v15, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p6

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5262f7fa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v15, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v9, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-static {v9, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v3, v2, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x290b716b

    invoke-static {v9, v13, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BF0;

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v9, v2, v1, v4}, LX/0Nh4;->A07(LX/0Xwn;LX/0BF0;IZ)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_6
    move v14, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-lez v12, :cond_8

    const v1, -0x79b5b2e

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    const-string v1, "+"

    invoke-static {v1, v12}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x6

    const/16 p1, 0x0

    const-wide/16 p5, 0x0

    move/from16 p3, v8

    invoke-static/range {p0 .. p6}, LX/0Nh4;->A06(LX/0Xwn;LX/0DRn;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v0, v8}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x157e76b9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, -0x79aae80

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xc

    new-instance v13, LX/0Kuf;

    move/from16 p1, v4

    move/from16 v17, v5

    move/from16 v16, v6

    move-object v14, v7

    invoke-direct/range {v13 .. v20}, LX/0Kuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0BSs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 56

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    const/4 v1, 0x0

    const v2, 0x6a75e1c1

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_14

    invoke-static {v0, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v19, p6

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    const/4 v14, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v7, :cond_3

    const/16 v21, 0x0

    :cond_3
    move-object/from16 v2, v20

    invoke-static {v2, v5}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x28ddbb08

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    iget v2, v6, LX/0BSs;->A00:I

    invoke-interface {v3, v2}, LX/0CuC;->GqQ(I)F

    move-result v18

    iget-object v7, v6, LX/0BSs;->A0C:LX/0BS2;

    if-eqz v7, :cond_f

    iget-boolean v2, v7, LX/0BS2;->A05:Z

    if-ne v2, v14, :cond_f

    const/4 v5, 0x1

    if-eqz v21, :cond_10

    const v2, -0x13ed5e62

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-static {v4}, LX/0128;->A1A(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v3, 0x409

    move-object/from16 v2, v21

    invoke-static {v0, v2, v3}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :cond_6
    invoke-static {v8, v3}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v17

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_3
    if-eqz v20, :cond_11

    const v2, -0x13e9ff3a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0128;->A1D(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v4, 0x185

    move-object/from16 v2, v20

    invoke-static {v0, v2, v4}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v4

    :cond_8
    invoke-static {v8, v4}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v13, 0x20

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v10, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    const/16 p0, 0x6

    const v2, 0x4a967125    # 4929682.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v6, LX/0BSs;->A0B:LX/0BS2;

    if-eqz v2, :cond_e

    iget v5, v2, LX/0BS2;->A01:I

    if-eqz v5, :cond_e

    const v4, 0x4a982154    # 4985002.0f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    iget v4, v2, LX/0BS2;->A00:I

    invoke-static {v4}, LX/0211;->A0F(I)J

    move-result-wide v4

    invoke-static {v8}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v10, v11, v4, v5}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move/from16 v4, v18

    invoke-static {v0, v8, v4}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_5
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget v5, v6, LX/0BSs;->A01:I

    if-eqz v5, :cond_d

    iget v10, v6, LX/0BSs;->A02:I

    if-eqz v10, :cond_d

    const v4, 0x4a9f131b    # 5212557.5f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    iget-boolean v4, v6, LX/0BSs;->A0H:Z

    if-eqz v4, :cond_c

    const v4, 0x4aa12731    # 5280664.5f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-eqz v2, :cond_b

    iget v5, v2, LX/0BS2;->A00:I

    const v4, -0x47ea4638

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, LX/0211;->A0F(I)J

    move-result-wide v4

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v0, v8, v10}, LX/0120;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v11

    move/from16 v10, v18

    invoke-static {v11, v10}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v10, v12, v4, v5}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_8
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v2, :cond_16

    const v4, 0x4aa868e4    # 5518450.0f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0BS2;->A04:Ljava/lang/String;

    iget v4, v2, LX/0BS2;->A00:I

    invoke-static {v4}, LX/0211;->A0F(I)J

    move-result-wide v48

    iget-object v4, v6, LX/0BSs;->A0C:LX/0BS2;

    const/16 v23, 0x0

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0BS2;->A04:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "\u00b7"

    invoke-static {v10, v4, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " \u00b7"

    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    iget v4, v6, LX/0BSs;->A05:I

    if-eqz v4, :cond_15

    iget v10, v6, LX/0BSs;->A06:I

    if-eqz v10, :cond_15

    int-to-long v11, v4

    shl-long/2addr v11, v13

    invoke-static {v9, v5, v10}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const-string v4, "__THREAD_ROW_DIGEST_BOUNDARY__"

    invoke-static {v9, v4, v10}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v9, 0x0

    if-ltz v4, :cond_a

    move v9, v4

    :cond_a
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const v32, 0xfffe

    const-wide/16 v35, 0x0

    new-instance v5, LX/0CW3;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v33, v11

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v40}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    goto :goto_9

    :cond_b
    const v4, -0x47ea3e1b

    invoke-static {v0, v4}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v5

    goto/16 :goto_6

    :cond_c
    const v4, 0x4aa2f812    # 5340169.0f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v4, LX/0DSA;->A0B:J

    goto/16 :goto_7

    :cond_d
    const v4, 0x4aa659c5    # 5450978.5f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_e
    const v4, 0x4a982153    # 4985001.5f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_f
    const/4 v5, 0x0

    :cond_10
    const v2, -0x13ec4879

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v8, v17

    if-eqz v5, :cond_11

    goto/16 :goto_3

    :cond_11
    const v2, -0x13e81719

    invoke-static {v0, v3, v8, v2, v1}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_14
    move v4, v15

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v4, v13, v1, v9}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, LX/0CUW;->A06(I)V

    new-instance v5, LX/0CW3;

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-wide/from16 v52, v35

    move-wide/from16 v54, v35

    move-object/from16 v37, v5

    move-object/from16 v38, v23

    move/from16 v47, v32

    move-wide/from16 v50, v35

    invoke-direct/range {v37 .. v55}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_1
    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, LX/0CUW;->A06(I)V

    throw v0

    :cond_15
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const v47, 0xfffe

    const-wide/16 v35, 0x0

    new-instance v9, LX/0CW3;

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-wide/from16 v52, v35

    move-wide/from16 v54, v35

    move-object/from16 v37, v9

    move-object/from16 v38, v23

    move-wide/from16 v50, v35

    invoke-direct/range {v37 .. v55}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v9

    :try_start_2
    invoke-virtual {v4, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v9}, LX/0CUW;->A06(I)V

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v9}, LX/0CUW;->A06(I)V

    throw v0

    :cond_16
    const v2, 0x4ab427c5    # 5903330.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_17
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :goto_a
    invoke-virtual {v4, v5}, LX/0CUW;->A06(I)V

    :goto_b
    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v24

    iget v4, v2, LX/0BS2;->A02:I

    if-ne v4, v14, :cond_24

    sget-object v26, LX/0490;->A02:LX/0490;

    const v4, -0x47e9e414

    invoke-static {v0, v4}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v25

    :goto_c
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v27, 0x2

    move-object/from16 v4, v16

    invoke-virtual {v4, v8}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const-string v4, "row_inbox_digest"

    invoke-static {v5, v4}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_18

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_19

    :cond_18
    const/16 v4, 0x42

    invoke-static {v0, v2, v4}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v4

    :cond_19
    invoke-static {v9, v4, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    move-object/from16 v2, v17

    invoke-interface {v4, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v23

    const/16 v29, 0x186

    const v30, 0x1abdc

    move-object/from16 v22, v0

    move/from16 v28, v1

    move-wide/from16 v31, v35

    invoke-static/range {v22 .. v32}, LX/018V;->A0J(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;IIIIJ)V

    :goto_d
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v7, :cond_23

    const v2, 0x4ab5fe38    # 5963548.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget v2, v7, LX/0BS2;->A02:I

    if-ne v2, v14, :cond_22

    sget-object v53, LX/0490;->A02:LX/0490;

    :goto_e
    iget-object v5, v7, LX/0BS2;->A04:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1b

    :cond_1a
    invoke-static {v5}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0CUU;

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v52

    iget v2, v7, LX/0BS2;->A00:I

    invoke-static {v2}, LX/0211;->A0F(I)J

    move-result-wide p2

    invoke-static {v8}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const-string v2, "row_inbox_timestamp"

    invoke-static {v5, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x43

    invoke-static {v0, v7, v2}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v5

    :cond_1d
    invoke-static {v9, v5, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-interface {v5, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v50

    const p1, 0x1bbd8

    move-object/from16 v51, v4

    move/from16 v54, v1

    move/from16 v55, v1

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v59}, LX/018V;->A0J(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;IIIIJ)V

    :goto_f
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget v4, v6, LX/0BSs;->A07:I

    if-eqz v4, :cond_21

    iget v7, v6, LX/0BSs;->A08:I

    if-eqz v7, :cond_21

    const v2, 0x4ac38fac    # 6408150.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    sget-wide v4, LX/0DSA;->A0B:J

    invoke-static {v0, v8, v7}, LX/0120;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v7

    move/from16 v2, v18

    invoke-static {v7, v2}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v9, v4, v5}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_10
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p6, :cond_20

    const v2, 0x4ac91cb5    # 6590042.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f080137

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v8, v2}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const-string v2, "row_inbox_mute_icon"

    invoke-static {v7, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v9, v4, v5}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_11
    invoke-static {v3, v1, v14}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x16617af5

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_12
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p5, 0x82

    new-instance v0, LX/0Kyf;

    move-object/from16 v55, v0

    move-object/from16 p0, v20

    move-object/from16 p1, v6

    move-object/from16 p2, v21

    move/from16 p3, v15

    invoke-direct/range {v55 .. v62}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const v2, 0x4acd3105    # 6723714.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_11

    :cond_21
    const v2, 0x4ac83de5    # 6561522.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_10

    :cond_22
    sget-object v53, LX/0490;->A05:LX/0490;

    goto/16 :goto_e

    :cond_23
    const v2, 0x4ac0f9e5    # 6323442.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_f

    :cond_24
    sget-object v26, LX/0490;->A05:LX/0490;

    const v4, -0x47e9dd5e

    invoke-static {v0, v4}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v25

    goto/16 :goto_c
.end method

.method public static final A05(LX/0Xwn;LX/0DRn;IJ)V
    .locals 12

    const v0, 0x756dd26

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v11, p1

    if-nez v0, :cond_7

    invoke-static {v4, p1}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8, v9}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35fad8e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0DRn;->A0B:LX/0DRn;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0DRn;->A09:LX/0DRn;

    if-eq p1, v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e715cec

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p1, 0xe

    :goto_1
    new-instance v10, LX/0Hgo;

    move-wide p2, p3

    invoke-direct/range {v10 .. v15}, LX/0Hgo;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    const v0, 0x7f08219f

    invoke-static {v4, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v7, v0, 0x8

    invoke-static/range {v4 .. v9}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6276af1e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p1, 0xf

    goto :goto_1

    :cond_7
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0DRn;Ljava/lang/String;IIJ)V
    .locals 15

    move-object/from16 v8, p1

    move-wide/from16 v13, p5

    const v0, -0x69f12c3d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v13, v14}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v10, v2}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v2

    :cond_4
    :goto_2
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x42aa003f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v5, LX/046W;->A04:LX/0EwA;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v4

    invoke-static {v6, v4, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v5}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_8

    const v0, -0x661aeb63

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v8, v0, v13, v14}, LX/0Nh4;->A05(LX/0Xwn;LX/0DRn;IJ)V

    :goto_3
    invoke-static {p0, v1, v3}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    and-int/lit8 p3, v2, 0xe

    invoke-static/range {p0 .. p5}, LX/018V;->A2P(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4dc2c716    # 4.084784E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v12, 0xa

    new-instance v7, LX/0Ktw;

    invoke-direct/range {v7 .. v14}, LX/0Ktw;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, -0x661a02a5

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    const/4 v8, 0x0

    :cond_a
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v13

    and-int/lit16 v2, v2, -0x381

    goto/16 :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0BF0;IZ)V
    .locals 13

    const v0, -0x453f491f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x530670aa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v9, p1, LX/0BF0;->A00:LX/0DSA;

    if-eqz v9, :cond_4

    if-nez p3, :cond_4

    const v0, -0x5f9ab095

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v1}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    check-cast v7, LX/0376;

    invoke-static {v10, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v5, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0BF0;->A01:LX/0DRn;

    iget-wide v0, v9, LX/0DSA;->A00:J

    invoke-static {v10, v5, p0, v0, v1}, LX/0Nh4;->A05(LX/0Xwn;LX/0DRn;IJ)V

    iget-object v6, p1, LX/0BF0;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {v10, v5, v6, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    invoke-static {v10, p0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cb3aa65

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    invoke-static {v1, v4, v3, v0, v2}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x5f967430

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v12, p1, LX/0BF0;->A02:Ljava/lang/String;

    iget-object v11, p1, LX/0BF0;->A01:LX/0DRn;

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p2

    move p1, p0

    invoke-static/range {v10 .. v16}, LX/0Nh4;->A06(LX/0Xwn;LX/0DRn;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/06ah;I)V
    .locals 25

    const v0, 0x3778343b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v16, 0x4

    const/4 v14, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    or-int v15, v15, v17

    :goto_0
    and-int/lit8 v0, v15, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v14}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v15, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x723761f7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/07wZ;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v13, Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e65e679

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    iget-wide v8, v1, LX/03WS;->A0Z:J

    iget-wide v6, v1, LX/03WS;->A0Y:J

    iget-wide v4, v1, LX/03WS;->A1G:J

    iget-wide v2, v1, LX/03WS;->A0T:J

    iget-wide v0, v1, LX/03WS;->A0a:J

    new-instance v12, LX/0BJa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0BJa;->A02:J

    iput-wide v6, v12, LX/0BJa;->A01:J

    iput-wide v4, v12, LX/0BJa;->A04:J

    iput-wide v2, v12, LX/0BJa;->A00:J

    iput-wide v0, v12, LX/0BJa;->A03:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0BJa;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1340639d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-static {v11, v3, v12, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v12, v2, v1}, LX/0226;->A0K(Landroid/content/Context;LX/0BJa;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    move-object v13, v0

    goto :goto_1

    :cond_7
    move/from16 v15, v17

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v2}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    :cond_9
    check-cast v2, LX/06ah;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x743453b8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v2, 0x6b

    goto/16 :goto_a

    :cond_b
    if-eqz v13, :cond_19

    invoke-static {v13}, LX/0LZo;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810cc40006498aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_18

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v0, v0, LX/0BF0;->A01:LX/0DRn;

    invoke-static {v0}, LX/0Nl5;->A0F(LX/0DRn;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_5
    if-eqz v13, :cond_15

    if-eqz v0, :cond_d

    if-nez v4, :cond_c

    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81029e00170a0fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_c
    const/4 v4, 0x1

    :cond_d
    :goto_6
    if-eqz v5, :cond_13

    const v0, 0xd6088fd

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x1

    invoke-static {v11, v10, v10, v0}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v16

    invoke-static {v11}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xyn;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    invoke-interface {v3, v0}, LX/0CuC;->Gqd(F)F

    move-result v13

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v12

    invoke-static {v3}, LX/0211;->A02(LX/0CuC;)F

    move-result v9

    invoke-static {v11}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v11}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v11, v2, v0}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v15

    move-object/from16 v0, v16

    invoke-static {v11, v0, v15}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v13, v12, v0}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v15

    invoke-interface {v11, v9}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v11, v7, v1, v15, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v15

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    if-ne v0, v6, :cond_10

    :cond_e
    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_12

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v22

    move/from16 v24, v12

    move/from16 p0, v9

    move/from16 p1, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v23, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v26}, LX/0Nl5;->A00(LX/0TBw;LX/0CWA;LX/0CWA;LX/06ah;FFFFZ)I

    move-result v0

    :cond_f
    :goto_7
    invoke-static {v11, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v3, v8, v3, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    const/16 v0, 0xc8

    invoke-static {v11, v5, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_11
    invoke-static {v3, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v19

    :goto_8
    const/16 v22, 0xc00

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 v23, v10

    move/from16 v24, v4

    invoke-static/range {v18 .. v24}, LX/0Nh4;->A03(LX/0Xwn;LX/0F1p;LX/06ah;IIIZ)V

    invoke-static {v11, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3c6f54a3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_f

    const/4 v0, 0x2

    goto :goto_7

    :cond_13
    const v0, 0xd79c367

    invoke-static {v11, v2, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v1

    if-le v1, v14, :cond_14

    const/4 v1, 0x2

    :cond_14
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v19

    goto :goto_8

    :cond_15
    if-eqz v0, :cond_d

    if-nez v4, :cond_c

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    :cond_1c
    :goto_9
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v2, 0x6c

    :goto_a
    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-static {v3, v1, v0, v2}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_1d
    return-void
.end method
