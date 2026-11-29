.class public abstract LX/0NKd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OJe;F)LX/043Q;
    .locals 37

    move/from16 v34, p1

    invoke-static/range {v34 .. v34}, LX/012U;->A08(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    sget-object v12, LX/0Ghf;->A01:LX/043Q;

    sget-object v1, LX/0Ghf;->A00:LX/0DGG;

    sget-object v13, LX/0Ghf;->A02:LX/0DH4;

    if-eqz v12, :cond_0

    if-eqz v1, :cond_0

    move-object v0, v12

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v2, v2, v1}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v12

    sput-object v12, LX/0Ghf;->A01:LX/043Q;

    invoke-static {v12}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v1

    sput-object v1, LX/0Ghf;->A00:LX/0DGG;

    :cond_1
    if-nez v13, :cond_2

    new-instance v13, LX/0DH4;

    invoke-direct {v13}, LX/0DH4;-><init>()V

    sput-object v13, LX/0Ghf;->A02:LX/0DH4;

    :cond_2
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v10

    move-object v0, v12

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v0}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    const/16 v9, 0x20

    shl-long/2addr v5, v9

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    iget-object v0, v13, LX/0DH4;->A02:LX/0430;

    iget-object v8, v0, LX/0430;->A02:LX/0CuC;

    iget-object v7, v0, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v0, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v0, LX/0430;->A00:J

    iput-object v11, v0, LX/0430;->A02:LX/0CuC;

    iput-object v10, v0, LX/0430;->A03:LX/0Cqc;

    iput-object v1, v0, LX/0430;->A01:LX/0DGG;

    iput-wide v5, v0, LX/0430;->A00:J

    invoke-interface {v1}, LX/0DGG;->GEd()V

    sget-wide v18, LX/0DSA;->A01:J

    invoke-virtual {v13}, LX/0DH4;->DP5()J

    move-result-wide v22

    const/16 v17, 0x0

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v15, LX/0EwG;->A00:LX/0EwG;

    invoke-virtual/range {v13 .. v23}, LX/0DH4;->B81(LX/027R;LX/05WX;FIJJJ)V

    const-wide v27, 0xff000000L

    shl-long v27, v27, v9

    invoke-static/range {v34 .. v34}, LX/0222;->A0G(F)J

    move-result-wide v31

    const/16 v26, 0x78

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v25, v17

    move-wide/from16 v29, v20

    invoke-static/range {v22 .. v32}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    move-object/from16 v33, v13

    move-wide/from16 v35, v27

    move-wide/from16 p0, v31

    invoke-static/range {v33 .. v38}, LX/0320;->A0B(LX/0325;FJJ)V

    invoke-interface {v1}, LX/0DGG;->GD6()V

    iput-object v8, v0, LX/0430;->A02:LX/0CuC;

    iput-object v7, v0, LX/0430;->A03:LX/0Cqc;

    iput-object v4, v0, LX/0430;->A01:LX/0DGG;

    iput-wide v2, v0, LX/0430;->A00:J

    return-object v12
.end method

.method public static final A01(LX/0dxm;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/07xo;I)V
    .locals 13

    const v0, -0x40fab302

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_a

    invoke-static {p1, p0, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p1, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x397b17fa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v1

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v12, :cond_3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v4, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    or-int/2addr v1, v3

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, LX/0OJk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0OJk;->A02:Landroidx/compose/ui/Alignment;

    iput-object p0, v5, LX/0OJk;->A01:LX/0dxm;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0OJk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0OJk;

    const/4 v7, 0x0

    const/4 v1, 0x1

    const v0, 0x40208

    new-instance v6, LX/0M5g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0M5g;->A00:I

    iput-boolean v1, v6, LX/0M5g;->A04:Z

    iput-boolean v1, v6, LX/0M5g;->A01:Z

    iput-boolean v1, v6, LX/0M5g;->A02:Z

    iput-boolean v1, v6, LX/0M5g;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v9, v0, 0x180

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c64780d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, LX/085W;

    move-object p2, v8

    invoke-direct/range {v10 .. v15}, LX/085W;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/0dxm;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V
    .locals 19

    move-wide/from16 v12, p7

    const v0, -0x1bcadee8

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object/from16 v6, p0

    if-nez v0, :cond_16

    invoke-static {v1, v6, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p9

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v15, p10

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v11, p6

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v1, v12, v13}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const v3, 0x82493

    and-int/2addr v3, v2

    const v0, 0x82492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    const v3, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/2addr v2, v3

    :cond_7
    invoke-static {v1}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5baca33a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    if-eqz p10, :cond_a

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_13

    if-eqz p10, :cond_13

    :cond_a
    const/4 v3, 0x1

    :goto_2
    move v0, v3

    if-eqz p9, :cond_11

    if-eqz v3, :cond_12

    :goto_3
    sget-object v3, LX/08Pe;->A07:Landroidx/compose/ui/Alignment;

    :goto_4
    and-int/lit8 v4, v2, 0xe

    if-eq v4, v5, :cond_b

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_10

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_b
    const/4 v5, 0x1

    :goto_5
    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v2

    invoke-static {v1, v2, v5, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, LX/0acs;

    invoke-direct {v5, v6, v14, v0}, LX/0acs;-><init>(LX/0dxm;ZZ)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v7, v5, v2}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v18

    sget-object v2, LX/0CQ9;->A0G:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ful;

    new-instance v2, LX/0Qp1;

    move-object/from16 v17, v6

    move-wide/from16 p1, v12

    move/from16 p3, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0Qp1;-><init>(LX/0dxm;LX/0F1p;LX/0ful;JZ)V

    const v0, 0x515e2041

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    or-int/lit16 v0, v4, 0x180

    invoke-static {v6, v1, v3, v2, v0}, LX/0NKd;->A01(LX/0dxm;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x84eb8b4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v5, LX/0Qp6;

    move/from16 v9, p4

    invoke-direct/range {v5 .. v15}, LX/0Qp6;-><init>(LX/0dxm;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    if-nez v3, :cond_12

    const/4 v0, 0x1

    goto :goto_3

    :cond_12
    sget-object v3, LX/08Pe;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_13
    const/4 v3, 0x0

    goto :goto_2

    :cond_14
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_7

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto/16 :goto_1

    :cond_15
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_16
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x591bfb13

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v0, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    new-instance v1, LX/0aes;

    invoke-direct {v1, p4, p2}, LX/0aes;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x516f33d3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    new-instance v2, LX/0853;

    invoke-direct/range {v2 .. v7}, LX/0853;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method
