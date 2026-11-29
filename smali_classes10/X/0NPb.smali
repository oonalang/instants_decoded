.class public abstract LX/0NPb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    new-instance v0, LX/0LSi;

    invoke-direct {v0, v1}, LX/0LSi;-><init>(F)V

    sput-object v0, LX/0NPb;->A00:LX/0LSi;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0WbI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 21

    move-object/from16 v6, p1

    move/from16 v5, p8

    move-object/from16 v4, p4

    const/4 v9, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x479c7334

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    invoke-static {v10, v8, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v17, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/012V;->A13(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_6

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v1, v5}, LX/0117;->A1U(IZ)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    move-object/from16 p3, v0

    :cond_7
    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/16 v0, 0x3e

    invoke-static {v10, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55a278d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/012D;->A17(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v12, LX/0LSi;

    invoke-direct {v12, v15}, LX/0LSi;-><init>(F)V

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/0LSi;

    iget v1, v12, LX/0LSi;->A08:F

    iget v0, v12, LX/0LSi;->A02:F

    invoke-static {v6, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-static {v10, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v2, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0POx;

    if-eqz v0, :cond_f

    const v0, 0x23a62b6a

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v3, v9}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5bf7fd8c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v18, 0x1

    new-instance v10, LX/0Tdj;

    move/from16 v19, v5

    move/from16 v16, v7

    move-object v13, v4

    move-object/from16 v14, p3

    move-object v11, v8

    move-object v12, v6

    invoke-direct/range {v10 .. v19}, LX/0Tdj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    instance-of v0, v8, LX/0POm;

    if-eqz v0, :cond_13

    const v0, 0x23a634fd

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v5, :cond_12

    const v0, 0x5121031a

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082ef3

    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v20

    sget-object p0, LX/0263;->A04:LX/0264;

    invoke-static {v15}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v2

    invoke-interface {v10, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x56

    invoke-static {v10, v12, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_11
    invoke-static {v2, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v2, v0}, LX/0ItS;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v19

    const/16 v0, 0x6008

    invoke-static {v11, v0}, LX/00s6;->A09(II)I

    move-result p2

    move-object/from16 p1, p3

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_4

    :cond_12
    const v0, 0x512a237c

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_13
    instance-of v0, v8, LX/0CL2;

    if-eqz v0, :cond_19

    const v0, 0x23a68cca

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v8

    check-cast v0, LX/0CL2;

    iget-object v1, v0, LX/0CL2;->A00:LX/06ah;

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1f80

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, p3

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move/from16 p2, v0

    invoke-static/range {v18 .. v23}, LX/0NPb;->A01(LX/0Xwn;LX/0LSi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;I)V

    goto/16 :goto_4

    :cond_14
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_15
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_18
    move v11, v7

    goto/16 :goto_0

    :cond_19
    const v0, 0x23a627d2

    invoke-static {v10, v3, v0, v9}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0LSi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;I)V
    .locals 21

    const v0, -0x6aa74174

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x2

    move-object/from16 v7, p4

    if-nez v0, :cond_a

    invoke-static {v11, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-static {v11, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_1

    invoke-static {v11, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_2

    invoke-static {v11, v14}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    invoke-static {v0}, LX/012D;->A1H(I)Z

    move-result v2

    invoke-static {v11, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x65f42302

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v7, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v10, 0x1c00000

    if-nez v16, :cond_8

    const v2, -0x5db6ff00

    invoke-static {v11, v2}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x1

    :goto_1
    invoke-static {v7, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const v9, 0x180c00

    if-nez v16, :cond_7

    const v4, -0x5db18003

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    const v0, -0x5dabf620

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c1a6585

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v15, 0x6

    new-instance v0, LX/0khn;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v7

    move-object v12, v1

    move v14, v6

    invoke-direct/range {v9 .. v15}, LX/0khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v4, -0x5dabf61f

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    iget v15, v1, LX/0LSi;->A00:F

    iget v5, v1, LX/0LSi;->A01:F

    iget v4, v1, LX/0LSi;->A05:F

    const/high16 v20, 0x40c00000    # 6.0f

    shl-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    shl-int/lit8 v0, v0, 0x12

    invoke-static {v0, v8}, LX/0119;->A02(II)I

    move-result p0

    const/16 p1, 0x20

    const/high16 v17, -0x3f200000    # -7.0f

    const/16 v19, 0x0

    move/from16 v16, v5

    move/from16 v18, v4

    invoke-static/range {v11 .. v22}, LX/0NPb;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    goto :goto_3

    :cond_7
    const v4, -0x5db18002

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    iget v5, v1, LX/0LSi;->A00:F

    iget v4, v1, LX/0LSi;->A03:F

    add-float/2addr v5, v4

    iget v4, v1, LX/0LSi;->A01:F

    iget v8, v1, LX/0LSi;->A04:F

    add-float/2addr v4, v8

    iget v8, v1, LX/0LSi;->A05:F

    const/high16 p3, -0x3f400000    # -6.0f

    shl-int/lit8 p4, v0, 0xc

    and-int p4, p4, v10

    or-int p4, p4, v9

    const/16 p5, 0x120

    const/high16 p0, 0x41700000    # 15.0f

    const/16 p2, 0x0

    const/16 v17, 0x0

    move-object v15, v11

    move-object/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 p1, v8

    invoke-static/range {v15 .. v26}, LX/0NPb;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    goto/16 :goto_2

    :cond_8
    const v2, -0x5db6feff

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    iget v3, v1, LX/0LSi;->A00:F

    iget v2, v1, LX/0LSi;->A06:F

    add-float/2addr v3, v2

    iget v2, v1, LX/0LSi;->A01:F

    iget v4, v1, LX/0LSi;->A07:F

    add-float/2addr v2, v4

    iget v5, v1, LX/0LSi;->A05:F

    shl-int/lit8 p4, v0, 0xc

    and-int p4, p4, v10

    const v4, 0x30c00

    or-int p4, p4, v4

    const/16 p5, 0x140

    const/high16 p0, -0x3e800000    # -16.0f

    const/high16 p2, -0x3f400000    # -6.0f

    const/16 p3, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x1

    move-object v15, v11

    move-object/from16 v18, v14

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 p1, v5

    invoke-static/range {v15 .. v26}, LX/0NPb;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    move-object v3, v11

    check-cast v3, LX/0376;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_a
    move v0, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V
    .locals 27

    move/from16 v4, p8

    move/from16 v3, p9

    move-object/from16 v2, p2

    const v0, 0x650e2f14

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v26, p5

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v7, p7

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v5, p11

    and-int/lit8 v1, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v8, v3}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v11, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v8, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v1}, LX/0117;->A03(FI)F

    move-result v4

    invoke-static {v3, v10}, LX/0117;->A03(FI)F

    move-result v3

    invoke-static {v2, v11}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65451aad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static/range {p2 .. p2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v12

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v10

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    and-int/lit8 v0, v9, 0x70

    invoke-static {v0}, LX/0129;->A1F(I)Z

    move-result v13

    invoke-static {v9}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v13, 0xf

    move/from16 v1, p0

    move/from16 v0, v26

    invoke-static {v8, v1, v0, v13}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v1

    :cond_d
    invoke-static {v14, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v15}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-interface {v8, v12}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-static {v9}, LX/012V;->A1I(I)Z

    move-result v0

    invoke-static {v8, v10, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v13, 0x8

    new-instance v1, LX/0Siz;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v12, v10, v13}, LX/0Siz;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v10, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v8, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/0376;

    invoke-static {v8, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v10, v0}, LX/0ItS;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v10

    invoke-interface {v11, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v17

    sget-object v18, LX/0263;->A04:LX/0264;

    sget-wide v24, LX/0DSA;->A0A:J

    shr-int/lit8 v9, v9, 0x15

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6000

    const/16 v22, 0x6

    const v23, 0xfbe8

    move-object/from16 v16, v8

    move-object/from16 v20, v2

    move/from16 v21, v9

    invoke-static/range {v16 .. v25}, LX/0Nm3;->A0L(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x549492e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Tkj;

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v11, p0

    move/from16 v12, v26

    move v13, v15

    move v14, v7

    move v15, v4

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v18}, LX/0Tkj;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_13
    move v9, v6

    goto/16 :goto_0
.end method
