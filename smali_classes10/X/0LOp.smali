.class public abstract LX/0LOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/03ZU;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v17, p1

    const v1, -0x725a7f99

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v6, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4b9c18c8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_5
    move v2, v13

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v6, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    iget-object v10, v3, LX/03ZU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_e

    filled-new-array {v10}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v23

    if-eqz v23, :cond_e

    :goto_2
    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide p2

    const/16 v19, 0x0

    const/high16 v30, 0x42600000    # 56.0f

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v20, LX/0AtV;

    move-object/from16 v29, v20

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v29 .. v34}, LX/0AtV;-><init>(FFFJ)V

    const/16 v25, 0x3c

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v24, v4

    move/from16 v26, v4

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/16 p3, 0x2

    new-instance v8, LX/0G73;

    invoke-direct {v8, v10, v9}, LX/0G73;-><init>(FZ)V

    invoke-interface {v11, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v15, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v6, v3, LX/03ZU;->A05:Ljava/lang/String;

    iget-boolean v5, v3, LX/03ZU;->A08:Z

    if-eqz v5, :cond_d

    iget-boolean v7, v3, LX/03ZU;->A07:Z

    if-eqz v7, :cond_d

    const v7, -0x2b710504

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130701

    invoke-static {v0, v1, v6, v7}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_3
    if-eqz v5, :cond_c

    const v7, -0x2b6dd744

    invoke-static {v0, v7}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v24

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/16 v23, 0x8

    move-object/from16 v20, v6

    move/from16 v22, v4

    invoke-static/range {v18 .. v25}, LX/0LOp;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v7, v3, LX/03ZU;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    iget-boolean v6, v3, LX/03ZU;->A07:Z

    if-eqz v6, :cond_b

    const v6, -0x2b6a75b0

    invoke-static {v0, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v24

    const/16 v23, 0x2e

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move/from16 v27, v4

    invoke-static/range {v18 .. v27}, LX/0JRO;->A01(LX/14az;LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const v8, 0x7f130700

    iget v6, v3, LX/03ZU;->A01:I

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v10

    iget v6, v3, LX/03ZU;->A00:I

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v10, v6, v8}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    new-instance v6, LX/0B61;

    invoke-direct {v6, v7, v4}, LX/0B61;-><init>(LX/0C3w;Z)V

    const/16 v23, 0xe

    move/from16 v27, v4

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v27}, LX/0JRO;->A01(LX/14az;LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_a

    const v5, 0x60838bf8

    invoke-static {v0, v5}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v6, v9}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v30, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    const/16 v7, 0x138

    invoke-static {v0, v5, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x186

    move-object/from16 v29, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v7

    invoke-static/range {v29 .. v34}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    const v7, 0x7f1306ff

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v20

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v2}, LX/0243;->A1G(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    const/16 v6, 0x1f

    move-object/from16 v2, p4

    invoke-static {v0, v2, v3, v5, v6}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xf1c

    const/high16 v24, 0xc00000

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v26}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v1, v4, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x47cb7332

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_a
    const v2, 0x608a9217

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_b
    const v6, -0x2b68555f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_c
    const v7, -0x2b6cb4e2

    invoke-static {v0, v1, v7}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v24

    goto/16 :goto_4

    :cond_d
    const v7, -0x2b6f6d2c

    invoke-static {v0, v1, v6, v7, v4}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_3

    :cond_e
    sget-object v23, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_2

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v30, 0x7b

    new-instance v0, LX/0QjN;

    move-object/from16 v27, v0

    move/from16 v29, v13

    move-object/from16 p0, v3

    move-object/from16 p1, v17

    move-object/from16 p2, p4

    invoke-direct/range {v27 .. v33}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x5f6e0493

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 v13, p6

    if-nez v0, :cond_1

    invoke-static {p0, v13, v14}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4e9589f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0, v4, v4, v2}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object p1

    const/16 p5, 0x3

    new-instance p0, LX/0Rb8;

    move-object/from16 p4, v8

    invoke-direct/range {p0 .. p7}, LX/0Rb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v0, 0x5269b2fd

    invoke-static {v1, p0, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v1, v7, v2, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13f9e25c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v12, 0x3

    new-instance v6, LX/0OmX;

    invoke-direct/range {v6 .. v14}, LX/0OmX;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 35

    move-object/from16 v20, p1

    move/from16 v19, p7

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    const/16 v18, 0x0

    const v1, 0x369fea8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p7, p4

    if-nez v1, :cond_11

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_10

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v9, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v8, :cond_6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz v7, :cond_8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    const/16 v1, 0x7b

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x22ba0f91

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/03ZU;

    iget-boolean v1, v2, LX/03ZU;->A07:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v2, LX/03ZU;->A06:Z

    if-eqz v1, :cond_b

    :cond_c
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_4

    :cond_e
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_11
    move v6, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_13
    check-cast v2, Ljava/util/List;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v20

    invoke-interface {v1, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    invoke-static {v7, v8, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/16 v22, 0x0

    invoke-static {v7, v1, v1, v1, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v7}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v17, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    move-object v15, v0

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v15, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1306fe

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v1, v1, v1, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    const-wide/16 v34, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v10, 0x7f110017

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v9, 0x0

    :cond_15
    move/from16 v8, v18

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v0, v8, v10, v9}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LX/0MRg;->A0N(LX/14az;Ljava/lang/String;)V

    shr-int/lit8 v16, v6, 0x6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x25fcbf61

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_16
    const v6, 0x7f1306fb

    if-eqz v19, :cond_17

    const v6, 0x7f1306fc

    :cond_17
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f1306fd

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v11

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0, v10, v8, v11, v12}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_18

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_1b

    :cond_18
    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v9

    iget-object v10, v9, LX/0C72;->A01:Ljava/lang/StringBuilder;

    move/from16 v6, v17

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v31, 0xfffe

    new-instance v21, LX/0C3v;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v32, v11

    move-wide/from16 p1, v34

    move-wide/from16 p3, v34

    invoke-direct/range {v21 .. v39}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v21 .. v21}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v11

    const/16 v10, 0x15

    new-instance v6, LX/0MrT;

    invoke-direct {v6, v13, v10}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v10, "learn_more"

    invoke-static {v9, v6, v11, v10}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v6

    goto :goto_7

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03ZU;

    iget-boolean v8, v8, LX/03ZU;->A08:Z

    if-eqz v8, :cond_1a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_1a

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {v9, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v6}, LX/0C72;->A06(I)V

    throw v0

    :goto_8
    invoke-static {v0, v9, v6}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v6

    :cond_1b
    check-cast v6, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1c

    const v8, 0x457e44b7

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    invoke-static {v14, v1, v1, v1, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/0MRo;->A0I(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    const v1, 0x5d1431f9

    invoke-static {v0, v2, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03ZU;

    and-int/lit8 v10, v16, 0x70

    const/4 v11, 0x4

    move-object v6, v0

    move-object/from16 v7, v22

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LX/0LOp;->A00(LX/14az;LX/0R3s;LX/03ZU;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_9

    :cond_1d
    move/from16 v1, v18

    invoke-static {v15, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x12e362d1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1f
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p6, 0x29

    new-instance v0, LX/0QkC;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, p7

    move/from16 p4, v5

    move/from16 p7, v19

    move-object/from16 v34, v0

    move-object/from16 p0, v20

    invoke-direct/range {v34 .. v42}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A03(LX/0YCd;LX/0C3w;Ljava/lang/String;I)Z
    .locals 10

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v8

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object v0, p0

    iget-object v4, p0, LX/0YCd;->A02:LX/0C4Z;

    iget-object v3, p0, LX/0YCd;->A01:LX/0R89;

    iget-object v2, p0, LX/0YCd;->A00:LX/034X;

    move-object v1, p1

    move-object v5, p2

    move p0, v6

    invoke-virtual/range {v0 .. v10}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v0

    invoke-virtual {v0}, LX/0C2u;->A0F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
