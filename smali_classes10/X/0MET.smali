.class public abstract LX/0MET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LZQ;LX/0Xwn;LX/0F1p;LX/0QQE;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 18

    move/from16 v13, p7

    const/16 p7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v9, v10, v11}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6611f74e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_e

    invoke-static {v1, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v8, p2

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v12, p6

    if-nez v0, :cond_4

    invoke-static {v1, v12}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v15, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v1, v13}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v4

    const v0, 0x92492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v2}, LX/0117;->A03(FI)F

    move-result v13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1a76328e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v5

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/07to;

    invoke-static {v1}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v4}, LX/011T;->A1Q(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0HKK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0HKK;->A01:LX/0QQE;

    iput-object v5, v3, LX/0HKK;->A03:LX/07to;

    iput v0, v3, LX/0HKK;->A00:I

    const/4 v2, 0x4

    new-instance v0, LX/0hjl;

    invoke-direct {v0, v3, v2}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0HKK;->A02:LX/14ze;

    sput p7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0HKK;

    and-int/lit8 v0, v4, 0xe

    invoke-static {v4, v0}, LX/00s6;->A08(II)I

    move-result v0

    invoke-static {v4, v0}, LX/00s6;->A0D(II)I

    move-result v2

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v2}, LX/012D;->A06(II)I

    move-result v2

    const/high16 v0, 0x380000

    invoke-static {v4, v0, v2}, LX/010p;->A01(III)I

    move-result p6

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-static/range {v16 .. v25}, LX/0Htt;->A00(LX/0LZQ;LX/0Xwn;LX/0F1p;LX/0HKK;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1a202355

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    new-instance v6, LX/0Tiz;

    invoke-direct/range {v6 .. v16}, LX/0Tiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "contentId"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xa5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "-1"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "width"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "height"

    invoke-static {v0, v1, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "IgTiledOverlayBrushRetriever"

    invoke-static {v0, p2, v1}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method
