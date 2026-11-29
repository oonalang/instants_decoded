.class public abstract LX/0NZp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x136

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0NZp;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0177;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const v0, -0x37a4869c

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_1b

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v17, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v28, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p3, p8

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p2, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v9, p11

    and-int/lit8 v11, p11, 0x20

    const/high16 v0, 0x180000

    if-nez v11, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    invoke-static {v8, v3}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v2, v9, 0x80

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v8, v7}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    const v0, 0x2492493

    and-int v1, v12, v0

    const v0, 0x2492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_b

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    if-eqz v10, :cond_c

    sget-object v3, LX/0263;->A00:LX/0264;

    :cond_c
    if-eqz v2, :cond_d

    sget-object v7, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x75f51d07

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    if-eqz p5, :cond_19

    const v0, -0x33069ed8

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0, v2, v5}, LX/0MGs;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v2

    invoke-static {v8, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    :goto_1
    if-nez p6, :cond_18

    const v0, 0x1f6305ca

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130989

    invoke-static {v8, v1, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v27

    :goto_2
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v0, p4

    invoke-interface {v0, v10}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MGs;->A00(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v20

    if-eqz v2, :cond_17

    const/16 v10, 0x62

    new-instance v16, LX/0545;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v10}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v15, LX/0vcl;

    invoke-direct {v15, v2, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v12}, LX/012V;->A18(I)Z

    move-result v10

    const/high16 v11, 0x1c00000

    invoke-static {v12, v11}, LX/0222;->A1U(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_10

    :cond_f
    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0CE6;

    if-eqz v0, :cond_16

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v10

    sget-object v0, LX/08F5;->A00:LX/08F5;

    invoke-virtual {v10, v0}, LX/0HN4;->A02(LX/0gaA;)V

    move-object v0, v7

    check-cast v0, LX/0CE6;

    iget v13, v0, LX/0CE6;->A00:F

    iget v0, v0, LX/0CE6;->A01:F

    invoke-static {v13, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v10, LX/0HN4;->A08:Landroid/graphics/PointF;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v10}, LX/0HN5;-><init>(LX/0HN4;)V

    :goto_4
    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0HN5;

    shr-int/lit8 v10, v12, 0x3

    and-int/lit8 v13, v10, 0xe

    shr-int/lit8 v10, v12, 0xf

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v13, v10

    shr-int/lit8 v10, v12, 0x9

    invoke-static {v10, v13}, LX/0119;->A04(II)I

    move-result v32

    shl-int/lit8 v10, v12, 0xc

    and-int/2addr v10, v11

    or-int v32, v32, v10

    const v34, 0xec60

    const/16 v31, 0x0

    const/4 v10, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move/from16 v33, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    invoke-static/range {v18 .. v38}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-nez v2, :cond_13

    const v0, -0x32fa1849

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v1, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7717dbfa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v30, 0x3

    new-instance v0, LX/0KcA;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, v28

    move-object/from16 v23, p4

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move/from16 v28, v6

    move/from16 v29, v9

    invoke-direct/range {v18 .. v30}, LX/0KcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v0, -0x32fa1848

    invoke-static {v8, v2, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_14

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v11, 0x15

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v2, v10, v11}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v8, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    goto/16 :goto_4

    :cond_17
    move-object/from16 v16, p3

    move-object/from16 v15, p2

    goto/16 :goto_3

    :cond_18
    const v0, 0x1f630130

    invoke-static {v8, v1, v14, v0, v5}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_2

    :cond_19
    const v0, -0x330451d8    # -1.3195296E8f

    invoke-static {v8, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_1b
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0177;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 21

    const v0, -0x10315eab

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_13

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p6

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v7, p7

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v6, p8

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v20, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v12

    const v0, 0x92492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2e321a47

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    if-eqz p6, :cond_7

    if-nez p7, :cond_b

    :cond_7
    if-nez p8, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6765ec47

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v11, LX/0TAU;

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v12, p1

    move-object v13, v10

    move-object/from16 v14, p0

    move-object/from16 v15, v20

    invoke-direct/range {v11 .. v18}, LX/0TAU;-><init>(LX/0177;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_1
    invoke-static {v0, v11}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_b
    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p1

    invoke-interface {v0, v1, v14}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v18, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v13, v0, v0, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    sget v17, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static/range {v17 .. v17}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    invoke-static {v0, v11, v5}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v11, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_12

    if-eqz p7, :cond_12

    const v0, 0x40ae460

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082fdd

    invoke-static {v11, v0, v5, v5}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v16

    invoke-static {v11}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v2

    sget-object v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A08(J)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v12}, LX/012D;->A1B(I)Z

    move-result v1

    invoke-static {v12}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/16 v1, 0x1c

    move-object/from16 v0, p0

    invoke-static {v11, v10, v0, v1}, LX/0124;->A1D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0irm;

    move-result-object v14

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    move-object/from16 v0, v18

    invoke-static {v11, v13, v0, v14, v1}, LX/0MGr;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0, v2, v3}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    if-eqz p8, :cond_11

    const v0, 0x412a2ec

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x380000

    invoke-static {v0, v12}, LX/0128;->A1G(II)Z

    move-result v2

    invoke-static {v12}, LX/011T;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0x1d

    move-object/from16 v0, v20

    invoke-static {v11, v10, v0, v1}, LX/0124;->A1D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0irm;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v15, 0x30

    const/16 v16, 0x4

    move-object/from16 v12, v18

    move-object v14, v1

    invoke-static/range {v11 .. v16}, LX/06JZ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v4, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x45162f9e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v11, LX/0TbC;

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v12, p1

    move-object v13, v10

    move-object/from16 v14, p0

    move-object/from16 v15, v20

    invoke-direct/range {v11 .. v19}, LX/0TbC;-><init>(LX/0177;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto/16 :goto_1

    :cond_11
    const v0, 0x4147829

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_12
    const v0, 0x4122749

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_13
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;FFIIIIZZZZZZZZZ)V
    .locals 69

    move-object/from16 v38, p1

    move-object/from16 v51, p3

    move-object/from16 v52, p5

    move-object/from16 v42, p7

    move-object/from16 v58, p10

    move-object/from16 v59, p11

    move/from16 v23, p20

    move/from16 v22, p21

    move/from16 v21, p22

    move/from16 v20, p23

    move/from16 v19, p24

    move/from16 v18, p25

    move/from16 v17, p15

    move/from16 v16, p26

    move/from16 v2, p27

    move/from16 v1, p28

    const v0, 0x17bb732b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v43, p8

    if-nez v0, :cond_3c

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v44, p9

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v41, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v62, p14

    if-nez v0, :cond_2

    move/from16 v0, v62

    invoke-static {v5, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v39, p4

    if-nez v0, :cond_3

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v3, p19

    and-int/lit8 v37, p19, 0x20

    const/high16 v24, 0x30000

    if-eqz v37, :cond_3b

    or-int v6, v6, v24

    :cond_4
    :goto_1
    and-int/lit8 v36, p19, 0x40

    const/high16 v15, 0x180000

    if-eqz v36, :cond_3a

    or-int/2addr v6, v15

    :cond_5
    :goto_2
    and-int/lit16 v0, v3, 0x80

    move/from16 v35, v0

    const/high16 v11, 0xc00000

    if-eqz v0, :cond_39

    or-int/2addr v6, v11

    :cond_6
    :goto_3
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_7

    and-int v0, p16, v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v10, v3, 0x200

    const/high16 v14, 0x30000000

    if-eqz v10, :cond_38

    or-int/2addr v6, v14

    :cond_9
    :goto_4
    and-int/lit16 v7, v3, 0x400

    move/from16 v8, p17

    if-eqz v7, :cond_36

    or-int/lit8 v13, p17, 0x6

    :goto_5
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_35

    or-int/lit8 v13, v13, 0x30

    :cond_a
    :goto_6
    and-int/lit16 v0, v3, 0x1000

    move/from16 v34, v0

    if-eqz v0, :cond_34

    or-int/lit16 v13, v13, 0x180

    :cond_b
    :goto_7
    and-int/lit16 v0, v3, 0x2000

    move/from16 v33, v0

    if-eqz v0, :cond_33

    or-int/lit16 v13, v13, 0xc00

    :cond_c
    :goto_8
    and-int/lit16 v0, v3, 0x4000

    move/from16 v32, v0

    if-eqz v0, :cond_32

    or-int/lit16 v13, v13, 0x6000

    :cond_d
    :goto_9
    const v0, 0x8000

    and-int v31, p19, v0

    if-eqz v31, :cond_31

    or-int v13, v13, v24

    :cond_e
    :goto_a
    const/high16 v0, 0x10000

    and-int v30, p19, v0

    if-eqz v30, :cond_30

    or-int/2addr v13, v15

    :cond_f
    :goto_b
    const/high16 v0, 0x20000

    and-int v29, p19, v0

    if-eqz v29, :cond_2f

    or-int/2addr v13, v11

    :cond_10
    :goto_c
    const/high16 v0, 0x6000000

    and-int v0, p17, v0

    if-nez v0, :cond_13

    const/high16 v0, 0x40000

    and-int v0, p19, v0

    if-nez v0, :cond_11

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v11

    const/high16 v0, 0x4000000

    if-nez v11, :cond_12

    :cond_11
    const/high16 v0, 0x2000000

    :cond_12
    or-int/2addr v13, v0

    :cond_13
    const/high16 v0, 0x80000

    and-int v28, p19, v0

    if-eqz v28, :cond_2e

    or-int/2addr v13, v14

    :cond_14
    :goto_d
    const/high16 v0, 0x100000

    and-int v27, p19, v0

    move/from16 v11, p18

    if-eqz v27, :cond_2c

    or-int/lit8 v0, p18, 0x6

    :goto_e
    const/high16 v14, 0x200000

    and-int v26, p19, v14

    if-eqz v26, :cond_2b

    or-int/lit8 v0, v0, 0x30

    :cond_15
    :goto_f
    const/high16 v14, 0x400000

    and-int v25, p19, v14

    move-object/from16 v40, p12

    if-eqz v25, :cond_2a

    or-int/lit16 v0, v0, 0x180

    :cond_16
    :goto_10
    and-int/lit16 v14, v11, 0xc00

    move-object/from16 v60, p13

    if-nez v14, :cond_17

    move-object/from16 v14, v60

    invoke-static {v5, v14}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v0, v14

    :cond_17
    const v24, 0x12492493

    and-int v14, v6, v24

    const v15, 0x12492492

    if-ne v14, v15, :cond_18

    and-int v13, v13, v24

    if-ne v13, v15, :cond_18

    and-int/lit16 v13, v0, 0x493

    const/16 v15, 0x492

    const/4 v14, 0x0

    if-eq v13, v15, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    invoke-static {v5, v6, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v13, p16, 0x1

    if-eqz v13, :cond_20

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v13

    if-nez v13, :cond_20

    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :goto_11
    move-object/from16 v47, v40

    :cond_1a
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, -0x561544e0

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_1b
    if-eqz v1, :cond_1f

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    :goto_12
    if-eqz v2, :cond_1e

    const/4 v7, 0x0

    invoke-static {v10, v10, v7, v7}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v49

    :goto_13
    new-instance v9, LX/0Vep;

    move-object/from16 v48, v9

    move-object/from16 v50, p2

    move-object/from16 v53, v39

    move-object/from16 v54, v41

    move-object/from16 v55, v42

    move-object/from16 v56, v43

    move-object/from16 v57, v44

    move/from16 v61, v10

    move/from16 v63, v2

    move/from16 v64, v22

    move/from16 v65, v23

    move/from16 v66, v16

    move/from16 v67, v19

    move/from16 v68, v18

    move/from16 p0, v21

    move/from16 p1, v20

    invoke-direct/range {v48 .. v70}, LX/0Vep;-><init>(LX/038w;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;FFZZZZZZZZ)V

    const v7, 0x42630cbc

    invoke-static {v5, v9, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v48

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x180

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    const/16 v50, 0x0

    move-object/from16 v45, v5

    move-object/from16 v46, v38

    move/from16 v49, v7

    invoke-static/range {v45 .. v50}, LX/0NZp;->A04(LX/0Xwn;LX/0F1p;LX/07xo;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x77bf625b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_14
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v0, LX/0Ulj;

    move-object/from16 v35, v0

    move-object/from16 v36, v38

    move-object/from16 v37, p2

    move-object/from16 v38, v51

    move-object/from16 v40, v52

    move-object/from16 v45, v58

    move-object/from16 v46, v59

    move-object/from16 v48, v60

    move/from16 v49, v62

    move/from16 v50, v17

    move/from16 v51, v4

    move/from16 v52, v8

    move/from16 v53, v11

    move/from16 v54, v3

    move/from16 v55, v23

    move/from16 v56, v22

    move/from16 v57, v21

    move/from16 v58, v20

    move/from16 v59, v19

    move/from16 v60, v18

    move/from16 v61, v16

    move/from16 v62, v2

    move/from16 v63, v1

    invoke-direct/range {v35 .. v63}, LX/0Ulj;-><init>(LX/0F1p;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;FFIIIIZZZZZZZZZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {v10}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v49

    goto/16 :goto_13

    :cond_1f
    move/from16 v10, v17

    goto/16 :goto_12

    :cond_20
    if-eqz v37, :cond_21

    sget-object v38, LX/0F1p;->A00:LX/0F2p;

    :cond_21
    const/16 v47, 0x0

    if-eqz v36, :cond_22

    move-object/from16 v58, v47

    :cond_22
    if-eqz v35, :cond_23

    move-object/from16 v59, v47

    :cond_23
    move/from16 v13, v23

    invoke-static {v9, v13}, LX/0117;->A1T(IZ)Z

    move-result v23

    if-eqz v10, :cond_24

    move-object/from16 v42, v47

    :cond_24
    move/from16 v9, v22

    invoke-static {v7, v9}, LX/0117;->A1U(IZ)Z

    move-result v22

    if-eqz v12, :cond_25

    move-object/from16 v52, v47

    :cond_25
    if-eqz v34, :cond_26

    move-object/from16 v51, v47

    :cond_26
    move/from16 v9, v33

    move/from16 v7, v21

    invoke-static {v9, v7}, LX/0117;->A1T(IZ)Z

    move-result v21

    move/from16 v9, v32

    move/from16 v7, v20

    invoke-static {v9, v7}, LX/0117;->A1T(IZ)Z

    move-result v20

    move/from16 v9, v31

    move/from16 v7, v19

    invoke-static {v9, v7}, LX/0117;->A1T(IZ)Z

    move-result v19

    if-eqz v30, :cond_27

    move-object/from16 p2, v47

    :cond_27
    move/from16 v9, v29

    move/from16 v7, v18

    invoke-static {v9, v7}, LX/0117;->A1T(IZ)Z

    move-result v18

    const/high16 v7, 0x40000

    and-int v7, p19, v7

    if-eqz v7, :cond_28

    sget v17, LX/0KPO;->A00:F

    :cond_28
    move/from16 v9, v28

    move/from16 v7, v16

    invoke-static {v9, v7}, LX/0117;->A1U(IZ)Z

    move-result v16

    move/from16 v7, v27

    invoke-static {v7, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    move/from16 v7, v26

    invoke-static {v7, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    if-nez v25, :cond_1a

    goto/16 :goto_11

    :cond_29
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    move-object/from16 v47, v40

    goto/16 :goto_14

    :cond_2a
    and-int/lit16 v14, v11, 0x180

    if-nez v14, :cond_16

    move-object/from16 v14, v40

    invoke-static {v5, v14}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v0, v14

    goto/16 :goto_10

    :cond_2b
    and-int/lit8 v14, p18, 0x30

    if-nez v14, :cond_15

    invoke-static {v5, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v14

    or-int/2addr v0, v14

    goto/16 :goto_f

    :cond_2c
    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_2d

    invoke-static {v5, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v0, p18, v0

    goto/16 :goto_e

    :cond_2d
    move v0, v11

    goto/16 :goto_e

    :cond_2e
    and-int v0, p17, v14

    if-nez v0, :cond_14

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_d

    :cond_2f
    and-int v0, p17, v11

    if-nez v0, :cond_10

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_c

    :cond_30
    and-int v0, p17, v15

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_31
    and-int v0, p17, v24

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_a

    :cond_32
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0127;->A0S(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_9

    :cond_33
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_34
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_35
    and-int/lit8 v0, p17, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_36
    and-int/lit8 v0, p17, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_37

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v13, p17, v0

    goto/16 :goto_5

    :cond_37
    move v13, v8

    goto/16 :goto_5

    :cond_38
    and-int v0, p16, v14

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_39
    and-int v0, p16, v11

    if-nez v0, :cond_6

    move-object/from16 v0, v59

    invoke-static {v5, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_3a
    and-int v0, p16, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v58

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_3b
    and-int v0, p16, v24

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3c
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Bu6;LX/0WkO;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0CD1;LX/0llf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 155

    move-object/from16 v27, p4

    move-object/from16 v64, p5

    move-object/from16 v153, p7

    move-object/from16 v152, p8

    move-object/from16 v150, p10

    move-object/from16 v149, p11

    move-object/from16 v148, p15

    move-object/from16 v147, p16

    move-object/from16 v144, p23

    move-object/from16 v143, p25

    move-object/from16 v141, p27

    move-object/from16 v37, p18

    move-object/from16 v63, p1

    move/from16 v62, p39

    move/from16 v61, p40

    move-object/from16 v24, p21

    move-object/from16 v60, p12

    move-object/from16 v59, p13

    move-object/from16 v58, p14

    move-object/from16 v56, p22

    move/from16 v23, p41

    move/from16 v26, p42

    move/from16 v22, p43

    move/from16 v55, p44

    move/from16 v54, p45

    move/from16 v53, p46

    move/from16 v51, p47

    move/from16 v50, p48

    move/from16 v49, p49

    move/from16 v47, p50

    move/from16 v46, p51

    move/from16 v45, p52

    move/from16 v44, p53

    move/from16 v38, p54

    move/from16 v36, p55

    move/from16 v35, p56

    const/4 v5, 0x0

    move-object/from16 p1, p2

    move-object/from16 v151, p9

    move-object/from16 v1, v151

    move-object/from16 v0, p1

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/16 v32, 0x4

    move-object/from16 v154, p6

    move/from16 v1, v32

    move-object/from16 v0, v154

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v146, p19

    invoke-static/range {v146 .. v146}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v145, p20

    invoke-static/range {v145 .. v145}, LX/0423;->A0p(Ljava/lang/Object;)V

    const v1, -0x12de5ba1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p29

    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_b1

    move-object/from16 v1, v151

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v7, p29, v1

    :goto_0
    and-int/lit8 v1, p29, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move/from16 v43, p36

    if-nez v1, :cond_1

    move/from16 v1, v43

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p0, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v154

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    const/high16 v30, 0x30000

    and-int v1, p29, v30

    const/high16 v88, 0x20000

    const/high16 v29, 0x10000

    move/from16 v42, p37

    if-nez v1, :cond_4

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    const/high16 v28, 0x180000

    and-int v1, p29, v28

    move/from16 v41, p38

    if-nez v1, :cond_5

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_5
    const/high16 v19, 0xc00000

    and-int v1, p29, v19

    move-object/from16 v40, p28

    if-nez v1, :cond_6

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_6
    const/high16 v14, 0x6000000

    and-int v1, p29, v14

    const/high16 v8, 0x800000

    move-object/from16 v39, p17

    if-nez v1, :cond_7

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_7
    const/high16 v6, 0x30000000

    and-int v1, p29, v6

    const/high16 v4, 0x4000000

    move-object/from16 v142, p26

    if-nez v1, :cond_8

    move-object/from16 v1, v142

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_8
    move/from16 v12, p34

    and-int/lit16 v1, v12, 0x400

    move/from16 v87, v1

    move/from16 v18, p30

    if-eqz v1, :cond_af

    or-int/lit8 v2, p30, 0x6

    :goto_1
    and-int/lit8 v1, p30, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v146

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v145

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_a
    and-int/lit16 v1, v12, 0x2000

    move/from16 v86, v1

    if-eqz v1, :cond_ae

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_2
    and-int/lit16 v1, v12, 0x4000

    move/from16 v85, v1

    or-int/lit16 v3, v2, 0x6000

    if-nez v1, :cond_c

    move v3, v2

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int v3, v2, v1

    :cond_c
    const v1, 0x8000

    and-int v84, p34, v1

    if-eqz v84, :cond_ad

    or-int v3, v3, v30

    :cond_d
    :goto_3
    and-int v83, p34, v29

    if-eqz v83, :cond_ac

    or-int v3, v3, v28

    :cond_e
    :goto_4
    and-int v82, p34, v88

    if-eqz v82, :cond_ab

    or-int v3, v3, v19

    :cond_f
    :goto_5
    const/high16 v1, 0x40000

    and-int v81, p34, v1

    if-eqz v81, :cond_aa

    or-int/2addr v3, v14

    :cond_10
    :goto_6
    const/high16 v1, 0x80000

    and-int v80, p34, v1

    if-eqz v80, :cond_a9

    or-int/2addr v3, v6

    :cond_11
    :goto_7
    const/high16 v1, 0x100000

    and-int v79, p34, v1

    move/from16 v17, p31

    if-eqz v79, :cond_a7

    or-int/lit8 v1, p31, 0x6

    :goto_8
    const/high16 v2, 0x200000

    and-int v78, p34, v2

    if-eqz v78, :cond_a6

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_9
    const/high16 v2, 0x400000

    and-int v77, p34, v2

    if-eqz v77, :cond_a5

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_a
    and-int v76, p34, v8

    if-eqz v76, :cond_a4

    or-int/lit16 v1, v1, 0xc00

    :cond_14
    :goto_b
    const/high16 v2, 0x1000000

    and-int v75, p34, v2

    if-eqz v75, :cond_a3

    or-int/lit16 v1, v1, 0x6000

    :cond_15
    :goto_c
    const/high16 v2, 0x2000000

    and-int v25, p34, v2

    if-eqz v25, :cond_a2

    or-int v1, v1, v30

    :cond_16
    :goto_d
    and-int v74, p34, v4

    if-eqz v74, :cond_a1

    or-int v1, v1, v28

    :cond_17
    :goto_e
    const/high16 v2, 0x8000000

    and-int v73, p34, v2

    if-eqz v73, :cond_a0

    or-int v1, v1, v19

    :cond_18
    :goto_f
    const/high16 v2, 0x10000000

    and-int v72, p34, v2

    if-eqz v72, :cond_9f

    or-int/2addr v1, v14

    :cond_19
    :goto_10
    const/high16 v2, 0x20000000

    and-int v71, p34, v2

    if-eqz v71, :cond_9e

    or-int/2addr v1, v6

    :cond_1a
    :goto_11
    const/high16 v2, 0x40000000    # 2.0f

    and-int v70, p34, v2

    move/from16 v16, p32

    if-eqz v70, :cond_9c

    or-int/lit8 v2, p32, 0x6

    :goto_12
    move/from16 v15, p35

    and-int/lit8 v69, p35, 0x1

    if-eqz v69, :cond_9b

    or-int/lit8 v2, v2, 0x30

    :cond_1b
    :goto_13
    and-int/lit8 v68, p35, 0x2

    if-eqz v68, :cond_9a

    or-int/lit16 v2, v2, 0x180

    :cond_1c
    :goto_14
    and-int/lit8 v31, p35, 0x4

    if-eqz v31, :cond_99

    or-int/lit16 v2, v2, 0xc00

    :cond_1d
    :goto_15
    and-int/lit8 v67, p35, 0x8

    move-object/from16 v89, p24

    if-eqz v67, :cond_98

    or-int/lit16 v2, v2, 0x6000

    :cond_1e
    :goto_16
    and-int/lit8 v66, p35, 0x10

    if-eqz v66, :cond_97

    or-int v2, v2, v30

    :cond_1f
    :goto_17
    and-int/lit8 v65, p35, 0x20

    if-eqz v65, :cond_96

    or-int v2, v2, v28

    :cond_20
    :goto_18
    and-int/lit8 v57, p35, 0x40

    if-eqz v57, :cond_95

    or-int v2, v2, v19

    :cond_21
    :goto_19
    and-int/lit16 v13, v15, 0x80

    if-eqz v13, :cond_94

    or-int/2addr v2, v14

    :cond_22
    :goto_1a
    and-int/lit16 v11, v15, 0x100

    if-eqz v11, :cond_93

    or-int/2addr v2, v6

    :cond_23
    :goto_1b
    and-int/lit16 v10, v15, 0x200

    move/from16 v20, p33

    if-eqz v10, :cond_91

    or-int/lit8 v4, p33, 0x6

    :goto_1c
    and-int/lit16 v9, v15, 0x400

    if-eqz v9, :cond_90

    or-int/lit8 v4, v4, 0x30

    :cond_24
    :goto_1d
    and-int/lit16 v8, v15, 0x800

    if-eqz v8, :cond_8f

    or-int/lit16 v4, v4, 0x180

    :cond_25
    :goto_1e
    and-int/lit16 v6, v15, 0x1000

    move/from16 v52, v6

    if-eqz v6, :cond_8e

    or-int/lit16 v4, v4, 0xc00

    :cond_26
    :goto_1f
    and-int/lit16 v6, v15, 0x2000

    move/from16 v48, v6

    if-eqz v6, :cond_8d

    or-int/lit16 v4, v4, 0x6000

    :cond_27
    :goto_20
    and-int/lit16 v6, v15, 0x4000

    move/from16 v34, v6

    if-eqz v6, :cond_8c

    or-int v4, v4, v30

    :cond_28
    :goto_21
    const v6, 0x8000

    and-int v30, p35, v6

    if-nez v30, :cond_29

    and-int v6, p33, v28

    if-nez v6, :cond_2a

    move-object/from16 v6, v150

    invoke-static {v0, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v28

    :cond_29
    or-int v4, v4, v28

    :cond_2a
    and-int v29, p35, v29

    if-eqz v29, :cond_8b

    or-int v4, v4, v19

    :cond_2b
    :goto_22
    and-int v28, p35, v88

    if-eqz v28, :cond_8a

    or-int/2addr v4, v14

    :cond_2c
    :goto_23
    const v19, 0x12492493

    and-int v6, v7, v19

    const v14, 0x12492492

    if-ne v6, v14, :cond_2d

    and-int v6, v19, v3

    if-ne v6, v14, :cond_2d

    and-int v6, v1, v19

    if-ne v6, v14, :cond_2d

    and-int v6, v2, v19

    if-ne v6, v14, :cond_2d

    const v6, 0x2492493

    and-int v14, v4, v6

    const v6, 0x2492492

    const/16 v19, 0x0

    if-eq v14, v6, :cond_2e

    :cond_2d
    const/16 v19, 0x1

    :cond_2e
    move/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_4e

    move-object/from16 v14, v37

    move/from16 v6, v87

    invoke-static {v14, v6}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    if-eqz v86, :cond_2f

    sget-object v63, LX/0F1p;->A00:LX/0F2p;

    :cond_2f
    move/from16 v14, v85

    move/from16 v6, v62

    invoke-static {v14, v6}, LX/0117;->A1U(IZ)Z

    move-result v62

    move/from16 v14, v84

    move/from16 v6, v61

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v61

    if-eqz v83, :cond_31

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v24

    if-ne v6, v14, :cond_30

    const/16 v6, 0x65

    invoke-static {v0, v6}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v24

    :cond_30
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_31
    move/from16 v14, v82

    move-object/from16 v6, v60

    invoke-static {v6, v14}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v60

    move/from16 v14, v81

    move-object/from16 v6, v59

    invoke-static {v6, v14}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v59

    move/from16 v14, v80

    move-object/from16 v6, v58

    invoke-static {v6, v14}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    move/from16 v14, v79

    move-object/from16 v6, v56

    invoke-static {v6, v14}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v56

    move/from16 v14, v78

    move/from16 v6, v23

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v23

    move/from16 v14, v77

    move/from16 v6, v26

    invoke-static {v14, v6}, LX/0117;->A1U(IZ)Z

    move-result v26

    move/from16 v14, v76

    move/from16 v6, v22

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v22

    move/from16 v14, v75

    move/from16 v6, v55

    invoke-static {v14, v6}, LX/0117;->A1U(IZ)Z

    move-result v55

    move/from16 v14, v25

    move/from16 v6, v54

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v54

    const/16 v25, 0x0

    move/from16 v14, v74

    move/from16 v6, v53

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v53

    move/from16 v14, v73

    move/from16 v6, v51

    invoke-static {v14, v6}, LX/0117;->A1U(IZ)Z

    move-result v51

    move/from16 v14, v72

    move/from16 v6, v50

    invoke-static {v14, v6}, LX/0117;->A1U(IZ)Z

    move-result v50

    move/from16 v14, v71

    move/from16 v6, v49

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v49

    move/from16 v14, v70

    move/from16 v6, v47

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v47

    if-eqz v69, :cond_32

    move-object/from16 v144, v25

    :cond_32
    move/from16 v14, v68

    move/from16 v6, v46

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v46

    if-eqz v31, :cond_33

    move-object/from16 v152, v25

    :cond_33
    move-object/from16 v31, v25

    if-nez v67, :cond_34

    move-object/from16 v25, v89

    :cond_34
    move/from16 v14, v66

    move/from16 v6, v45

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v45

    move/from16 v14, v65

    move/from16 v6, v44

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v44

    if-eqz v57, :cond_35

    move-object/from16 v27, v31

    :cond_35
    if-eqz v13, :cond_36

    move-object/from16 v64, v31

    :cond_36
    if-eqz v11, :cond_37

    move-object/from16 v148, v31

    :cond_37
    move/from16 v6, v38

    invoke-static {v10, v6}, LX/0117;->A1T(IZ)Z

    move-result v38

    move/from16 v6, v36

    invoke-static {v9, v6}, LX/0117;->A1T(IZ)Z

    move-result v36

    if-eqz v8, :cond_38

    move-object/from16 v147, v31

    :cond_38
    if-eqz v52, :cond_39

    move-object/from16 v143, v31

    :cond_39
    move/from16 v8, v48

    move/from16 v6, v35

    invoke-static {v8, v6}, LX/0117;->A1T(IZ)Z

    move-result v35

    if-eqz v34, :cond_3a

    move-object/from16 v141, v31

    :cond_3a
    if-eqz v30, :cond_3b

    move-object/from16 v150, v31

    :cond_3b
    if-eqz v29, :cond_3c

    move-object/from16 v149, v31

    :cond_3c
    if-eqz v28, :cond_3d

    move-object/from16 v153, v31

    :cond_3d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, -0x7ccb5011

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_3e
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    invoke-static {v0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v67

    sget-object v6, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v0, v6}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/06fb;

    move-object/from16 v6, v154

    iget-object v6, v6, LX/0CD1;->A04:Ljava/lang/String;

    move-object/from16 v30, v6

    if-eqz p38, :cond_3f

    const/16 v100, 0x1

    if-nez v6, :cond_40

    :cond_3f
    const/16 v100, 0x0

    :cond_40
    move-object/from16 v6, v154

    iget-object v6, v6, LX/0CD1;->A02:LX/0WAg;

    move-object/from16 v52, v6

    instance-of v6, v6, LX/0CFv;

    move/from16 v48, v6

    if-eqz v6, :cond_4c

    sget-object v69, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_24
    sget-object v6, LX/09zF;->A00:LX/0CGG;

    invoke-static {v0, v6}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v6

    if-eqz v6, :cond_41

    if-eqz v26, :cond_41

    const/16 v19, 0x1

    if-eqz v22, :cond_42

    :cond_41
    const/16 v19, 0x0

    :cond_42
    if-nez v23, :cond_48

    if-nez v22, :cond_48

    if-nez v19, :cond_48

    const/16 v19, 0x0

    move-object/from16 v28, v31

    :goto_25
    move-object/from16 v90, v31

    :cond_43
    const v6, 0x3e40c90d

    invoke-static {v0, v6, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    move-object/from16 v65, v31

    :goto_26
    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v73, v6, 0x70

    move-object/from16 v9, v151

    move/from16 v8, v73

    move/from16 v6, v19

    invoke-static {v0, v9, v8, v6}, LX/09zF;->A00(LX/0Xwn;Ljava/lang/String;IZ)LX/0F1p;

    move-result-object v74

    if-nez v23, :cond_47

    if-nez v22, :cond_47

    if-nez v19, :cond_47

    move-object/from16 v34, v31

    :goto_27
    move-object/from16 v6, v154

    iget-object v6, v6, LX/0CD1;->A03:LX/0WAh;

    move-object/from16 v75, v6

    instance-of v6, v6, LX/0oeK;

    if-eqz v6, :cond_44

    move-object/from16 v6, v52

    instance-of v6, v6, LX/0CFu;

    if-eqz v6, :cond_44

    const/16 v107, 0x1

    if-nez v27, :cond_45

    :cond_44
    const/16 v107, 0x0

    if-eqz v27, :cond_4f

    :cond_45
    invoke-static/range {v27 .. v27}, LX/0NiL;->A01(LX/0WkO;)LX/0Xbw;

    move-result-object v105

    if-eqz v107, :cond_4f

    if-eqz v64, :cond_4f

    if-eqz v105, :cond_4f

    const v1, 0x3e5652ef

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    new-instance v2, LX/0VgN;

    move-object/from16 v65, v2

    move-object/from16 v66, p0

    move-object/from16 v67, v27

    move-object/from16 v68, v154

    move-object/from16 v69, v153

    move-object/from16 v70, v152

    move-object/from16 v71, v9

    move-object/from16 v72, v60

    move-object/from16 v73, v59

    move-object/from16 v74, v58

    move-object/from16 v75, v148

    move-object/from16 v76, v147

    move-object/from16 v77, v39

    move-object/from16 v78, v37

    move-object/from16 v79, v146

    move-object/from16 v80, v145

    move-object/from16 v81, v24

    move-object/from16 v82, v56

    move-object/from16 v83, v144

    move-object/from16 v84, v25

    move-object/from16 v85, v143

    move-object/from16 v86, v142

    move-object/from16 v87, v40

    move/from16 v88, v41

    move/from16 v89, v62

    move/from16 v90, v61

    move/from16 v91, v23

    move/from16 v92, v26

    move/from16 v93, v22

    move/from16 v94, v55

    move/from16 v95, v54

    move/from16 v96, v53

    move/from16 v97, v51

    move/from16 v98, v50

    move/from16 v99, v49

    move/from16 v100, v47

    move/from16 v101, v46

    move/from16 v102, v45

    move/from16 v103, v38

    move/from16 v104, v36

    invoke-direct/range {v65 .. v104}, LX/0VgN;-><init>(LX/0Bu6;LX/0WkO;LX/0CD1;LX/0llf;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;ZZZZZZZZZZZZZZZZZ)V

    const v1, -0x1e555a09

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v69

    new-instance v1, LX/0Vjy;

    move-object/from16 v103, v1

    move-object/from16 v104, v64

    move-object/from16 v106, v9

    move-object/from16 v107, v148

    move-object/from16 v108, v147

    move/from16 v109, v62

    move/from16 v110, v38

    move/from16 v111, v36

    invoke-direct/range {v103 .. v111}, LX/0Vjy;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v2, 0x7a5c7444

    invoke-static {v0, v1, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v70

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x1b0000

    or-int/2addr v1, v2

    invoke-static {v7, v1}, LX/0128;->A03(II)I

    move-result v1

    shr-int/lit8 v2, v7, 0x3

    invoke-static {v2, v1}, LX/0119;->A04(II)I

    move-result v1

    shl-int/lit8 v2, v3, 0x9

    invoke-static {v2, v1}, LX/0119;->A06(II)I

    move-result v71

    move-object/from16 v65, v0

    move-object/from16 v66, v63

    move-object/from16 v67, p1

    move-object/from16 v68, p0

    move/from16 v72, v5

    move/from16 v73, v43

    move/from16 v74, v42

    move/from16 v75, v62

    invoke-static/range {v65 .. v75}, LX/0IHy;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Bu6;Lkotlin/jvm/functions/Function3;LX/07xp;IIZZZ)V

    invoke-static {v11, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x2d50e7d9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_46
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b3

    new-instance v0, LX/0UzO;

    move-object/from16 v65, v0

    move-object/from16 v69, v27

    move-object/from16 v70, v64

    move-object/from16 v71, v154

    move-object/from16 v72, v153

    move-object/from16 v73, v152

    move-object/from16 v74, v9

    move-object/from16 v75, v150

    move-object/from16 v76, v149

    move-object/from16 v77, v60

    move-object/from16 v78, v59

    move-object/from16 v79, v58

    move-object/from16 v80, v148

    move-object/from16 v81, v147

    move-object/from16 v82, v39

    move-object/from16 v83, v37

    move-object/from16 v84, v146

    move-object/from16 v85, v145

    move-object/from16 v86, v24

    move-object/from16 v87, v56

    move-object/from16 v88, v144

    move-object/from16 v89, v25

    move-object/from16 v90, v143

    move-object/from16 v91, v142

    move-object/from16 v92, v141

    move-object/from16 v93, v40

    move/from16 v94, v21

    move/from16 v95, v18

    move/from16 v96, v17

    move/from16 v97, v16

    move/from16 v98, v20

    move/from16 v99, v12

    move/from16 v100, v15

    move/from16 v101, v5

    move/from16 v102, v43

    move/from16 v103, v42

    move/from16 v104, v41

    move/from16 v105, v62

    move/from16 v106, v61

    move/from16 v107, v23

    move/from16 v108, v26

    move/from16 v109, v22

    move/from16 v110, v55

    move/from16 v111, v54

    move/from16 v112, v53

    move/from16 v113, v51

    move/from16 v114, v50

    move/from16 v115, v49

    move/from16 v116, v47

    move/from16 v117, v46

    move/from16 v118, v45

    move/from16 v119, v44

    move/from16 v120, v38

    move/from16 v121, v36

    move/from16 v122, v35

    invoke-direct/range {v65 .. v122}, LX/0UzO;-><init>(LX/0F1p;LX/0R2N;LX/0Bu6;LX/0WkO;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0CD1;LX/0llf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_28
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_47
    const/4 v13, 0x3

    new-instance v34, LX/0iA8;

    move-object/from16 v10, v34

    move/from16 v8, v23

    invoke-direct {v10, v9, v8, v6, v13}, LX/0iA8;-><init>(Ljava/lang/String;ZZI)V

    goto/16 :goto_27

    :cond_48
    const/4 v10, 0x2

    new-instance v28, LX/0iA8;

    move-object/from16 v11, v28

    move-object/from16 v9, v151

    move/from16 v8, v23

    move/from16 v6, v19

    invoke-direct {v11, v9, v8, v6, v10}, LX/0iA8;-><init>(Ljava/lang/String;ZZI)V

    if-nez v23, :cond_49

    if-nez v22, :cond_49

    if-nez v19, :cond_49

    goto/16 :goto_25

    :cond_49
    new-instance v90, LX/0Qeu;

    move-object/from16 v68, v90

    move-object/from16 v70, v9

    move/from16 v71, v10

    move/from16 v72, v8

    move/from16 v73, v6

    invoke-direct/range {v68 .. v73}, LX/0Qeu;-><init>(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;IZZ)V

    if-eqz v19, :cond_43

    const v6, 0x3e3f91d7

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move/from16 v6, v32

    invoke-static {v7, v6}, LX/0128;->A1H(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v65

    if-nez v6, :cond_4a

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v65

    if-ne v6, v8, :cond_4b

    :cond_4a
    const/4 v9, 0x7

    new-instance v65, LX/0hom;

    move-object/from16 v8, v65

    move-object/from16 v6, v151

    invoke-direct {v8, v6, v9}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v65, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    goto/16 :goto_26

    :cond_4c
    move-object/from16 v6, v52

    instance-of v6, v6, LX/0CFu;

    if-eqz v6, :cond_4d

    sget-object v69, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_24

    :cond_4d
    move-object/from16 v6, v52

    instance-of v6, v6, LX/0CFt;

    if-eqz v6, :cond_b2

    const/16 v69, 0x0

    goto/16 :goto_24

    :cond_4e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move-object/from16 v25, v89

    goto/16 :goto_3d

    :cond_4f
    const v6, 0x3e8c1c43

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v6, v52

    instance-of v6, v6, LX/0CFu;

    move/from16 v69, v6

    if-eqz v6, :cond_87

    move-object/from16 v14, v52

    check-cast v14, LX/0CFu;

    if-eqz v14, :cond_88

    iget-object v6, v14, LX/0CFu;->A03:LX/0lgO;

    move-object/from16 v57, v6

    if-eqz v6, :cond_89

    iget-object v8, v6, LX/0lgO;->A0K:Ljava/lang/String;

    :goto_29
    move-object/from16 v6, v154

    iget-boolean v6, v6, LX/0CD1;->A07:Z

    move/from16 v72, v6

    move-object/from16 v6, v29

    invoke-static {v0, v6, v8}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, v72

    invoke-static {v0, v6, v8}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v66

    if-nez v6, :cond_50

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v66

    if-ne v6, v8, :cond_51

    :cond_50
    move-object/from16 v6, v29

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v69, :cond_86

    move-object/from16 v6, v52

    check-cast v6, LX/0CFu;

    if-eqz v6, :cond_86

    sget-object v9, LX/0oeK;->A00:LX/0oeK;

    move-object/from16 v8, v75

    invoke-static {v8, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_86

    sget-object v10, LX/0RHf;->A00:LX/0RHf;

    const-class v9, LX/0OvG;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v8, v29

    invoke-static {v8, v9, v10}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OvG;

    iget-object v6, v6, LX/0CFu;->A03:LX/0lgO;

    iget-object v8, v6, LX/0lgO;->A0K:Ljava/lang/String;

    if-eqz v72, :cond_7f

    invoke-virtual {v9, v8}, LX/0OvG;->A00(Ljava/lang/String;)LX/0Mp0;

    move-result-object v66

    :goto_2a
    move-object/from16 v6, v66

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v66, LX/0Mp0;

    if-nez v57, :cond_7e

    const v6, 0x3e9163c9

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v71, v31

    move-object/from16 v8, v31

    :goto_2b
    invoke-static {v0, v8}, LX/0Ydu;->A00(LX/0Xwn;Ljava/lang/String;)LX/0Xgt;

    move-result-object v70

    if-eqz v14, :cond_7d

    iget-object v6, v14, LX/0CFu;->A01:LX/0Br9;

    if-eqz v6, :cond_7c

    iget-boolean v8, v6, LX/0Br9;->A05:Z

    move/from16 v6, v33

    if-ne v8, v6, :cond_7c

    :goto_2c
    const/16 v85, 0x1

    :goto_2d
    if-eqz v57, :cond_7b

    const v6, 0x3e97ca8d

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    if-nez v71, :cond_77

    const v6, 0x3e97ca8c

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v13, v31

    :goto_2e
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2f
    if-eqz v72, :cond_76

    if-eqz v57, :cond_76

    if-eqz v13, :cond_76

    const v8, 0x3ea71200

    move-object/from16 v6, v29

    invoke-static {v0, v6, v8}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_52

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_53

    :cond_52
    move-object/from16 v6, v29

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0RHf;->A00:LX/0RHf;

    const-class v8, LX/0OvG;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v8, v9}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OvG;

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v6, v57

    iget-object v6, v6, LX/0lgO;->A0K:Ljava/lang/String;

    move-object v14, v6

    move-object/from16 v6, v57

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v13, v9, v6}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_54

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_55

    :cond_54
    const/4 v10, 0x2

    new-instance v8, LX/0kaW;

    move-object/from16 v6, v57

    invoke-direct {v8, v10, v9, v13, v6}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v0, v8, v9, v14, v13}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_56
    const v6, 0x3ebab26c

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    if-nez v25, :cond_73

    const v6, 0x63f7a4c7

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_30
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, 0x3ebc721b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v81, v0

    move-object/from16 v82, v13

    move-object/from16 v83, v28

    move-object/from16 v84, v90

    move-object/from16 v85, v34

    move-object/from16 v86, v65

    move/from16 v87, v5

    invoke-static/range {v81 .. v87}, LX/08gT;->A01(LX/0Xwn;LX/0XpA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-nez v57, :cond_72

    const v6, 0x11e35230

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_31
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_32
    move-object/from16 v6, v29

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v131, 0x1

    sget-object v8, LX/0oeK;->A00:LX/0oeK;

    move-object/from16 v6, v75

    invoke-static {v6, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    if-nez v48, :cond_57

    if-nez v69, :cond_70

    move-object/from16 v6, v52

    instance-of v6, v6, LX/0CFt;

    if-eqz v6, :cond_b5

    const/16 v131, 0x0

    :cond_57
    :goto_33
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v68, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v68

    if-ne v8, v6, :cond_58

    const/16 v6, 0x2a

    new-instance v8, LX/0kAA;

    invoke-direct {v8, v6}, LX/0kAA;-><init>(I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v0, v8}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v104

    if-eqz p37, :cond_6d

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_34
    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    shr-int/lit8 v65, v3, 0x9

    move-object/from16 v8, v67

    move-object/from16 v6, v63

    move/from16 v3, v43

    invoke-static {v0, v6, v8, v9, v3}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v14

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0Bu6;->A02:LX/032Q;

    move-object/from16 v140, v3

    sget-object v6, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface {v3, v6}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v10

    invoke-interface/range {v140 .. v140}, LX/032Q;->AWg()F

    move-result v9

    invoke-interface {v3, v6}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v8

    if-eqz v107, :cond_6c

    const/4 v6, 0x0

    :goto_35
    invoke-static {v14, v10, v9, v8, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    if-eqz v107, :cond_6b

    const v3, 0x3ed13337

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v14

    sget-object v3, LX/0NZp;->A00:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0496;

    if-eqz v3, :cond_67

    iget v6, v3, LX/0496;->A00:F

    :goto_36
    invoke-static {v14, v6}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_37
    invoke-interface {v8, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v11}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v9, v6, v3, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0CGB;->A00:LX/0CGB;

    move-object/from16 v3, p0

    iget v3, v3, LX/0Bu6;->A00:F

    move/from16 v72, v3

    if-eqz v69, :cond_65

    sget-object v115, LX/0009;->A01:Ljava/lang/Integer;

    :goto_38
    if-eqz p28, :cond_64

    const v3, -0x2dffb75a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v71

    move-object/from16 v3, v57

    invoke-static {v0, v13, v3, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/012V;->A1L(I)Z

    move-result v3

    or-int/2addr v8, v3

    move-object/from16 v6, v70

    move-object/from16 v3, v29

    invoke-static {v0, v6, v3, v8}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v7}, LX/012V;->A1J(I)Z

    move-result v3

    or-int/2addr v8, v3

    move/from16 v3, v32

    invoke-static {v7, v3}, LX/0128;->A1H(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_59

    move-object/from16 v3, v68

    if-ne v6, v3, :cond_5a

    :cond_59
    const/16 v125, 0x2

    new-instance v6, LX/0iaW;

    move-object/from16 v116, v6

    move-object/from16 v117, v154

    move-object/from16 v118, v71

    move-object/from16 v119, v57

    move-object/from16 v120, v29

    move-object/from16 v121, v40

    move-object/from16 v122, v70

    move-object/from16 v123, v13

    move-object/from16 v124, v151

    invoke-direct/range {v116 .. v125}, LX/0iaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v11, v6, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v119

    :goto_39
    if-eqz v131, :cond_63

    if-eqz p17, :cond_63

    const v3, -0x2dee6b13

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/012V;->A19(I)Z

    move-result v8

    invoke-static {v7}, LX/012V;->A1L(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5b

    move-object/from16 v3, v68

    if-ne v6, v3, :cond_5c

    :cond_5b
    const/16 v8, 0x31

    move-object/from16 v6, v154

    move-object/from16 v3, v39

    invoke-static {v0, v6, v3, v8}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v6

    :cond_5c
    invoke-static {v11, v6, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_3a
    if-eqz v107, :cond_62

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v9, v14, v6, v5}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v112

    :goto_3b
    move-object/from16 v3, p0

    iget-object v3, v3, LX/0Bu6;->A06:Ljava/lang/Integer;

    move-object/from16 v67, v3

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0Bu6;->A05:Ljava/lang/Float;

    move-object/from16 v52, v3

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0Bu6;->A04:LX/0496;

    move-object/from16 v48, v3

    move-object/from16 v3, p0

    iget-boolean v3, v3, LX/0Bu6;->A07:Z

    move/from16 v32, v3

    move-object/from16 v3, p0

    iget v9, v3, LX/0Bu6;->A01:F

    iget-boolean v8, v3, LX/0Bu6;->A08:Z

    new-instance v3, LX/0Vmn;

    move-object/from16 v73, v3

    move-object/from16 v75, p0

    move-object/from16 v76, v70

    move-object/from16 v77, v71

    move-object/from16 v78, v66

    move-object/from16 v79, v154

    move-object/from16 v81, v29

    move-object/from16 v82, v13

    move-object/from16 v83, v57

    move-object/from16 v84, v151

    move-object/from16 v85, v30

    move-object/from16 v86, v149

    move-object/from16 v87, v60

    move-object/from16 v88, v59

    move-object/from16 v89, v28

    move-object/from16 v91, v34

    move-object/from16 v92, v24

    move-object/from16 v93, v146

    move-object/from16 v94, v37

    move-object/from16 v95, v145

    move-object/from16 v96, v143

    move-object/from16 v97, v144

    move-object/from16 v98, v142

    move/from16 v99, v51

    move/from16 v101, v47

    move/from16 v102, v45

    move/from16 v103, v26

    move/from16 v105, v19

    move/from16 v106, v44

    move/from16 v108, v61

    move/from16 v109, v50

    move/from16 v110, v55

    move/from16 v111, v49

    invoke-direct/range {v73 .. v111}, LX/0Vmn;-><init>(LX/0F1p;LX/0Bu6;LX/0Xgt;LX/0YcD;LX/0Mp0;LX/0CD1;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XpA;LX/0lgO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZZZZZZZZZZZ)V

    const v6, -0x2f8ef333

    const/4 v10, 0x1

    invoke-static {v0, v3, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v124

    shl-int/lit8 v3, v7, 0x6

    and-int/lit16 v6, v3, 0x380

    move/from16 v3, v65

    invoke-static {v3, v6}, LX/0117;->A0H(II)I

    move-result v6

    shl-int/lit8 v3, v1, 0x15

    invoke-static {v3, v6}, LX/0119;->A06(II)I

    move-result v6

    shl-int/lit8 v3, v4, 0x9

    invoke-static {v3, v6}, LX/0117;->A0J(II)I

    move-result v127

    shr-int/lit8 v3, v7, 0x6

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1, v3}, LX/0128;->A05(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0117;->A0M(II)I

    move-result v128

    shr-int/lit8 v1, v4, 0x9

    and-int/lit8 v3, v1, 0x70

    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v3

    move-object/from16 v111, v0

    move-object/from16 v113, v48

    move-object/from16 v114, v52

    move-object/from16 v116, v67

    move-object/from16 v117, v151

    move-object/from16 v118, v150

    move-object/from16 v120, v31

    move-object/from16 v121, v58

    move-object/from16 v122, v56

    move-object/from16 v123, v141

    move/from16 v125, v72

    move/from16 v126, v9

    move/from16 v129, v1

    move/from16 v130, v5

    move/from16 v132, v43

    move/from16 v133, v54

    move/from16 v134, v53

    move/from16 v135, v45

    move/from16 v136, v32

    move/from16 v137, v8

    move/from16 v138, v107

    move/from16 v139, v35

    invoke-static/range {v111 .. v139}, LX/0NZp;->A02(LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;FFIIIIZZZZZZZZZ)V

    if-eqz v107, :cond_61

    const v1, -0x2d274011

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    sget v1, LX/0KPO;->A00:F

    invoke-static {v3, v3, v1, v1}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v67

    sget-object v69, LX/0R2N;->A04:LX/0R2N;

    invoke-static/range {v27 .. v27}, LX/0NiL;->A01(LX/0WkO;)LX/0Xbw;

    move-result-object v71

    sget-object v70, LX/0BlD;->A03:LX/0BlD;

    invoke-interface/range {v140 .. v140}, LX/032Q;->AWI()F

    move-result v6

    const/16 v73, 0x0

    invoke-static {v14, v3, v3, v3, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v66

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    const/high16 v1, 0x20000000

    if-eq v2, v1, :cond_5d

    const/4 v10, 0x0

    :cond_5d
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_5e

    move-object/from16 v2, v68

    if-ne v1, v2, :cond_5f

    :cond_5e
    const/16 v2, 0x74

    move-object/from16 v1, v148

    invoke-static {v0, v1, v2}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_5f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v68

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    shl-int/lit8 v2, v4, 0x1b

    and-int/2addr v2, v6

    or-int/lit8 v79, v2, 0x36

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v3, v4, 0xe

    const v2, 0x6180d80

    or-int/2addr v3, v2

    and-int/lit8 v80, v4, 0x70

    or-int v80, v80, v3

    const v81, 0xa41c0

    move-object/from16 v65, v0

    move-object/from16 v74, v1

    move-object/from16 v75, v73

    move-object/from16 v76, v73

    move-object/from16 v77, v73

    move-object/from16 v78, v147

    move/from16 v82, v5

    move/from16 v83, v38

    move/from16 v84, v36

    move/from16 v85, v5

    move/from16 v86, v5

    move/from16 v87, v33

    move/from16 v88, v5

    invoke-static/range {v65 .. v88}, LX/0NiL;->A04(LX/0Xwn;LX/0F1p;LX/0368;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    :goto_3c
    move/from16 v1, v33

    invoke-static {v11, v5, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x1a4316fa

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_60
    :goto_3d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b3

    new-instance v0, LX/0UzO;

    move-object/from16 v65, v0

    move-object/from16 v66, v63

    move-object/from16 v67, p1

    move-object/from16 v68, p0

    move-object/from16 v69, v27

    move-object/from16 v70, v64

    move-object/from16 v71, v154

    move-object/from16 v72, v153

    move-object/from16 v73, v152

    move-object/from16 v74, v151

    move-object/from16 v75, v150

    move-object/from16 v76, v149

    move-object/from16 v77, v60

    move-object/from16 v78, v59

    move-object/from16 v79, v58

    move-object/from16 v80, v148

    move-object/from16 v81, v147

    move-object/from16 v82, v39

    move-object/from16 v83, v37

    move-object/from16 v84, v146

    move-object/from16 v85, v145

    move-object/from16 v86, v24

    move-object/from16 v87, v56

    move-object/from16 v88, v144

    move-object/from16 v89, v25

    move-object/from16 v90, v143

    move-object/from16 v91, v142

    move-object/from16 v92, v141

    move-object/from16 v93, v40

    move/from16 v94, v21

    move/from16 v95, v18

    move/from16 v96, v17

    move/from16 v97, v16

    move/from16 v98, v20

    move/from16 v99, v12

    move/from16 v100, v15

    move/from16 v101, v33

    move/from16 v102, v43

    move/from16 v103, v42

    move/from16 v104, v41

    move/from16 v105, v62

    move/from16 v106, v61

    move/from16 v107, v23

    move/from16 v108, v26

    move/from16 v109, v22

    move/from16 v110, v55

    move/from16 v111, v54

    move/from16 v112, v53

    move/from16 v113, v51

    move/from16 v114, v50

    move/from16 v115, v49

    move/from16 v116, v47

    move/from16 v117, v46

    move/from16 v118, v45

    move/from16 v119, v44

    move/from16 v120, v38

    move/from16 v121, v36

    move/from16 v122, v35

    invoke-direct/range {v65 .. v122}, LX/0UzO;-><init>(LX/0F1p;LX/0R2N;LX/0Bu6;LX/0WkO;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0CD1;LX/0llf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_28

    :cond_61
    const v1, -0x2d18bbb3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3c

    :cond_62
    move-object/from16 v112, v14

    goto/16 :goto_3b

    :cond_63
    const v3, -0x2ded6318

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3a

    :cond_64
    const v3, -0x2df00938

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v119, 0x0

    goto/16 :goto_39

    :cond_65
    if-eqz v48, :cond_66

    sget-object v115, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_38

    :cond_66
    move-object/from16 v3, v52

    instance-of v3, v3, LX/0CFt;

    if-eqz v3, :cond_b4

    sget-object v115, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_38

    :cond_67
    move-object/from16 v3, p0

    iget-object v3, v3, LX/0Bu6;->A06:Ljava/lang/Integer;

    const/16 v6, 0x208

    if-eqz p36, :cond_68

    const/16 v6, 0x1c2

    :cond_68
    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_6a

    :goto_3e
    if-le v6, v3, :cond_69

    move v6, v3

    :cond_69
    int-to-float v6, v6

    goto/16 :goto_36

    :cond_6a
    move v3, v6

    goto :goto_3e

    :cond_6b
    const v3, 0x3ed79731

    invoke-static {v0, v11, v3, v5}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v3

    move-object v14, v3

    goto/16 :goto_37

    :cond_6c
    invoke-interface/range {v140 .. v140}, LX/032Q;->AWI()F

    move-result v6

    goto/16 :goto_35

    :cond_6d
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_34

    :cond_6e
    move-object/from16 v6, v75

    instance-of v6, v6, LX/0CG0;

    if-eqz v6, :cond_6f

    move-object/from16 v6, v29

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v8, 0x81082a00002e4bL

    invoke-static {v6, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v131

    goto/16 :goto_33

    :cond_6f
    move-object/from16 v6, v75

    instance-of v6, v6, LX/0CG1;

    if-nez v6, :cond_70

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_70
    sget-object v8, LX/0lyI;->A00:LX/0lyI;

    move-object/from16 v6, v29

    invoke-virtual {v8, v6}, LX/0lyI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_71

    move-object/from16 v6, v29

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v8, 0x8107a400002a13L

    invoke-static {v6, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v131, 0x0

    if-eqz v6, :cond_57

    :cond_71
    const/16 v131, 0x1

    goto/16 :goto_33

    :cond_72
    const v6, 0x11e35231

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v57

    iget-object v6, v6, LX/0lgO;->A0K:Ljava/lang/String;

    move-object/from16 v83, v151

    move-object/from16 v84, v6

    move/from16 v85, v73

    move/from16 v86, v19

    invoke-static/range {v81 .. v86}, LX/08gT;->A00(LX/0Xwn;LX/0XpA;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_31

    :cond_73
    const v6, 0x13bdaa7a

    invoke-static {v0, v13, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_74

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_75

    :cond_74
    const/16 v6, 0x8

    invoke-static {v0, v13, v6}, LX/0222;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0bfx;

    move-result-object v8

    :cond_75
    move-object/from16 v6, v25

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_30

    :cond_76
    const v6, 0x3eba5a63

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v13, :cond_56

    const v6, 0x3ebab26b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, 0x3ebc721a

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_32

    :cond_77
    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v57

    iget-object v10, v6, LX/0lgO;->A0K:Ljava/lang/String;

    move-object/from16 v6, v66

    iget v9, v6, LX/0Mp0;->A00:I

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_78

    const/16 v6, 0x2b

    invoke-static {v0, v6}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v6

    :cond_78
    invoke-static {v0, v6}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v87

    sget-object v84, LX/0dBM;->A00:LX/0dBM;

    new-instance v83, LX/0IYS;

    move/from16 v86, v46

    move/from16 v88, v5

    move/from16 v89, v5

    invoke-direct/range {v83 .. v89}, LX/0IYS;-><init>(LX/0ldg;ZZZZZ)V

    move-object/from16 v6, v66

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_79

    if-ne v6, v8, :cond_7a

    :cond_79
    const/16 v8, 0x2c

    move-object/from16 v6, v66

    invoke-static {v0, v6, v8}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v6

    :cond_7a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v88, 0x348

    move-object/from16 v81, v0

    move-object/from16 v82, v71

    move-object/from16 v84, v152

    move-object/from16 v85, v10

    move-object/from16 v86, v6

    move/from16 v87, v9

    invoke-static/range {v81 .. v88}, LX/0VeF;->A00(LX/0Xwn;LX/0llf;LX/0IYS;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0XpA;

    move-result-object v13

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2e

    :cond_7b
    const v6, 0x3ea4f77e

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v13, v31

    goto/16 :goto_2f

    :cond_7c
    iget-boolean v8, v14, LX/0CFu;->A06:Z

    move/from16 v6, v33

    if-ne v8, v6, :cond_7d

    goto/16 :goto_2c

    :cond_7d
    const/16 v85, 0x0

    goto/16 :goto_2d

    :cond_7e
    const v6, 0x3e9163ca

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v57

    iget-object v8, v6, LX/0lgO;->A0K:Ljava/lang/String;

    shr-int/lit8 v6, v4, 0x12

    and-int/lit16 v10, v6, 0x380

    const/4 v9, 0x2

    move-object/from16 v6, v153

    invoke-static {v0, v6, v8, v10, v9}, LX/0MID;->A00(LX/0Xwn;LX/0llf;Ljava/lang/Object;II)LX/0YcD;

    move-result-object v71

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_7f
    monitor-enter v9

    :try_start_0
    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/0OvG;->A00(Ljava/lang/String;)LX/0Mp0;

    move-result-object v66

    iget-object v6, v9, LX/0OvG;->A04:Ljava/util/Map;

    move-object/from16 v71, v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {v71 .. v71}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v68

    :cond_80
    :goto_3f
    invoke-interface/range {v68 .. v68}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_81

    invoke-static/range {v68 .. v68}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-static {v10, v13}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3f

    :cond_81
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v68

    :goto_40
    invoke-interface/range {v68 .. v68}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-static/range {v68 .. v68}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v9, LX/0OvG;->A05:Ljava/util/Map;

    move-object v10, v6

    move-object/from16 v6, v66

    invoke-interface {v13, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_82
    :try_start_1
    move-object/from16 v6, v71

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_85

    iget-object v6, v9, LX/0OvG;->A06:Ljava/util/Set;

    move-object/from16 v70, v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {v71 .. v71}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v68

    :cond_83
    :goto_41
    invoke-interface/range {v68 .. v68}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-static/range {v68 .. v68}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-static {v10, v13}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_41

    :cond_84
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object/from16 v10, v70

    invoke-static {v6, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {v71 .. v71}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    const/16 v6, 0x13

    new-instance v10, LX/0jaV;

    invoke-direct {v10, v8, v6}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v10}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v6, v9, LX/0OvG;->A02:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, LX/0OvG;->A01:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, LX/0OvG;->A00:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, LX/0OvG;->A03:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_85
    monitor-exit v9

    goto/16 :goto_2a

    :cond_86
    new-instance v66, LX/0Mp0;

    move-object/from16 v8, v31

    move-object/from16 v6, v66

    invoke-direct {v6, v5, v8}, LX/0Mp0;-><init>(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_2a

    :cond_87
    move-object/from16 v14, v31

    :cond_88
    move-object/from16 v57, v31

    :cond_89
    move-object/from16 v8, v31

    goto/16 :goto_29

    :cond_8a
    and-int v6, p33, v14

    if-nez v6, :cond_2c

    move-object/from16 v6, v153

    invoke-static {v0, v6}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_23

    :cond_8b
    and-int v6, p33, v19

    if-nez v6, :cond_2b

    move-object/from16 v6, v149

    invoke-static {v0, v6}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_22

    :cond_8c
    and-int v6, p33, v30

    if-nez v6, :cond_28

    move-object/from16 v6, v141

    invoke-static {v0, v6}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_21

    :cond_8d
    move/from16 v6, v20

    and-int/lit16 v6, v6, 0x6000

    if-nez v6, :cond_27

    move/from16 v6, v35

    invoke-static {v0, v6}, LX/0222;->A0E(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_20

    :cond_8e
    move/from16 v6, v20

    and-int/lit16 v6, v6, 0xc00

    if-nez v6, :cond_26

    move-object/from16 v6, v143

    invoke-static {v0, v6}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_1f

    :cond_8f
    const/4 v8, 0x0

    move/from16 v6, v20

    and-int/lit16 v6, v6, 0x180

    if-nez v6, :cond_25

    move-object/from16 v6, v147

    invoke-static {v0, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_1e

    :cond_90
    and-int/lit8 v6, p33, 0x30

    const/4 v9, 0x0

    if-nez v6, :cond_24

    move/from16 v6, v36

    invoke-static {v0, v6}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_1d

    :cond_91
    and-int/lit8 v4, p33, 0x6

    const/4 v10, 0x0

    if-nez v4, :cond_92

    move/from16 v4, v38

    invoke-static {v0, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v4, p33, v4

    goto/16 :goto_1c

    :cond_92
    move/from16 v4, v20

    goto/16 :goto_1c

    :cond_93
    and-int v4, p32, v6

    if-nez v4, :cond_23

    const/4 v11, 0x0

    move-object/from16 v4, v148

    invoke-static {v0, v4}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1b

    :cond_94
    and-int v4, p32, v14

    if-nez v4, :cond_22

    const/4 v13, 0x0

    move-object/from16 v4, v64

    invoke-static {v0, v4}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1a

    :cond_95
    and-int v4, p32, v19

    if-nez v4, :cond_21

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_19

    :cond_96
    and-int v4, p32, v28

    if-nez v4, :cond_20

    move/from16 v4, v44

    invoke-static {v0, v4}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_18

    :cond_97
    and-int v4, p32, v30

    if-nez v4, :cond_1f

    move/from16 v4, v45

    invoke-static {v0, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_17

    :cond_98
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_1e

    move-object/from16 v4, v89

    invoke-static {v0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_16

    :cond_99
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_1d

    move-object/from16 v4, v152

    invoke-static {v0, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_15

    :cond_9a
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1c

    move/from16 v4, v46

    invoke-static {v0, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_14

    :cond_9b
    and-int/lit8 v4, p32, 0x30

    if-nez v4, :cond_1b

    move-object/from16 v4, v144

    invoke-static {v0, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_13

    :cond_9c
    and-int/lit8 v2, p32, 0x6

    if-nez v2, :cond_9d

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, p32, v2

    goto/16 :goto_12

    :cond_9d
    move/from16 v2, v16

    goto/16 :goto_12

    :cond_9e
    and-int v2, p31, v6

    if-nez v2, :cond_1a

    move/from16 v2, v49

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_11

    :cond_9f
    and-int v2, p31, v14

    if-nez v2, :cond_19

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_10

    :cond_a0
    and-int v2, p31, v19

    if-nez v2, :cond_18

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_f

    :cond_a1
    and-int v2, p31, v28

    if-nez v2, :cond_17

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_e

    :cond_a2
    and-int v2, p31, v30

    if-nez v2, :cond_16

    move/from16 v2, v54

    invoke-static {v0, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_d

    :cond_a3
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_15

    move/from16 v2, v55

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_c

    :cond_a4
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_14

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_b

    :cond_a5
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_13

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_a

    :cond_a6
    and-int/lit8 v2, p31, 0x30

    if-nez v2, :cond_12

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_a7
    and-int/lit8 v1, p31, 0x6

    if-nez v1, :cond_a8

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p31, v1

    goto/16 :goto_8

    :cond_a8
    move/from16 v1, v17

    goto/16 :goto_8

    :cond_a9
    and-int v1, p30, v6

    if-nez v1, :cond_11

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_7

    :cond_aa
    and-int v1, p30, v14

    if-nez v1, :cond_10

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_ab
    and-int v1, p30, v19

    if-nez v1, :cond_f

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_ac
    and-int v1, p30, v28

    if-nez v1, :cond_e

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_ad
    and-int v1, p30, v30

    if-nez v1, :cond_d

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_ae
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_af
    and-int/lit8 v1, p30, 0x6

    const/16 v87, 0x0

    if-nez v1, :cond_b0

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p30, v1

    goto/16 :goto_1

    :cond_b0
    move/from16 v2, v18

    goto/16 :goto_1

    :cond_b1
    move/from16 v7, v21

    goto/16 :goto_0

    :cond_b2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b3
    return-void

    :cond_b4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/07xo;Lkotlin/jvm/functions/Function3;II)V
    .locals 10

    move-object v8, p1

    const v0, 0x1a6a087

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move p2, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {v5, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8f3ef0b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez v9, :cond_7

    const v0, 0x1d9545f5

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v8, v5, p3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4f24e260

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x1d

    new-instance v7, LX/0148;

    move-object v1, v7

    move-object v2, v8

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function3;III)V

    :goto_2
    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    const v0, 0x1d95d49b

    invoke-static {v5, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p3, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x56de90d8

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    filled-new-array {v0, v9}, [LX/07xo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0OHx;->A00:LX/0OHx;

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0C1O;

    invoke-static {v2}, LX/0282;->A00(Ljava/util/List;)LX/06le;

    move-result-object v4

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    new-instance v3, LX/0C19;

    invoke-direct {v3, v1}, LX/0C19;-><init>(LX/0C1O;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v5, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5a37cf3f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x11

    new-instance v7, LX/0143;

    invoke-direct/range {v7 .. v13}, LX/0143;-><init>(LX/0F1p;LX/07xo;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p4

    goto/16 :goto_0
.end method
