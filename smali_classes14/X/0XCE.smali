.class public abstract LX/0XCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/0UyQ;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    invoke-static/range {p3 .. p4}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    new-instance v6, LX/0bvL;

    invoke-direct {v6}, LX/0bvL;-><init>()V

    iput-object v2, v6, LX/0bvL;->A04:Ljava/lang/String;

    move/from16 v2, p2

    iput v2, v6, LX/0bvL;->A02:I

    iput v4, v6, LX/0bvL;->A01:I

    iput v1, v6, LX/0bvL;->A00:F

    iput v0, v6, LX/0bvL;->A03:I

    const/4 v7, 0x0

    new-instance v5, LX/006M;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v4

    invoke-direct/range {v5 .. v22}, LX/006M;-><init>(LX/006N;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    new-instance v0, LX/0Z0z;

    invoke-direct {v0, v5}, LX/0Z0z;-><init>(LX/006N;)V

    new-instance v5, LX/0UyQ;

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move-object v6, v7

    move-object v8, v0

    move v10, v4

    invoke-direct/range {v5 .. v14}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    return-object v5
.end method

.method public static final A01(Landroid/content/Context;LX/0UyQ;LX/0PS1;Ljava/io/File;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIJZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 21

    move-object/from16 v4, p2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v0, 0x5a

    move/from16 v1, p9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    mul-int/lit8 v0, v8, 0x2

    move/from16 v7, p10

    sub-int v10, p10, v0

    if-nez p2, :cond_0

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move/from16 v9, p13

    invoke-static/range {v3 .. v9}, LX/0XCE;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0PS1;

    move-result-object v4

    :cond_0
    const-wide/16 v0, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v8, p11

    invoke-static {v5, v0, v1, v8, v9}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v6

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    const/4 v12, 0x0

    invoke-static {v3, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v7

    invoke-static {v2, v7}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    iget v15, v4, LX/0PS1;->A01:F

    iget v7, v4, LX/0PS1;->A02:F

    iget v4, v4, LX/0PS1;->A00:F

    const/4 v14, 0x0

    new-instance v13, LX/0H2Z;

    move/from16 v17, v14

    move/from16 v18, v4

    move/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LX/0H2Z;-><init>(FFFFFZ)V

    invoke-static {v6, v13}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v7

    const-string v4, "moonshot_crop_effect"

    invoke-static {v2, v7, v4}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    sget-object v13, LX/0N1R;->A02:LX/0N1R;

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v11, LX/0H3K;

    move v15, v14

    move/from16 v18, v16

    invoke-direct/range {v11 .. v20}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    invoke-static {v6, v11}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v6

    const-string v4, "moonshot_layout_effect"

    invoke-static {v2, v6, v4}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v2

    invoke-static {v2}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v2

    if-eqz p14, :cond_1

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v4, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v6

    invoke-static/range {p3 .. p3}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v4

    invoke-static {v2, v6, v4}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v3, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v11

    invoke-static/range {p1 .. p1}, LX/0XfT;->A02(LX/0UyQ;)LX/0XfT;

    move-result-object v4

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    iput-wide v6, v4, LX/0XfT;->A02:J

    invoke-static {v2, v11, v4}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    :cond_2
    invoke-static {v3, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v4

    const/high16 v0, -0x1000000

    new-instance v1, LX/03AP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03AP;->A00:I

    iput v10, v1, LX/03AP;->A01:I

    new-instance v0, LX/0Z0z;

    invoke-direct {v0, v1}, LX/0Z0z;-><init>(LX/006N;)V

    new-instance v10, LX/0UyQ;

    move-object v11, v12

    move-object v13, v0

    move-object v14, v12

    move/from16 v15, v19

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v10 .. v19}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v10}, LX/0XfT;->A02(LX/0UyQ;)LX/0XfT;

    move-result-object v3

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0XfT;->A02:J

    invoke-static {v2, v4, v3}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static/range {p0 .. p0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v8

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0UyQ;Ljava/io/File;JZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 19

    const-wide/16 v0, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, p2

    invoke-static {v7, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v8

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v6

    sget-object v5, LX/0NX2;->A06:LX/0NX2;

    const/4 v10, 0x0

    invoke-static {v5, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v9

    invoke-static {v4, v9}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    sget-object v11, LX/0N1R;->A02:LX/0N1R;

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x1

    new-instance v9, LX/0H3K;

    move v13, v12

    move v15, v12

    move/from16 v16, v14

    invoke-direct/range {v9 .. v18}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    invoke-static {v8, v9}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v9

    const-string v8, "moonshot_layout_effect"

    invoke-static {v4, v9, v8}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    if-eqz p4, :cond_0

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v4, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v8

    invoke-static/range {p1 .. p1}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v4

    invoke-static {v6, v8, v4}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    :cond_0
    invoke-static {v5, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0XfT;->A02(LX/0UyQ;)LX/0XfT;

    move-result-object v4

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0XfT;->A02:J

    invoke-static {v6, v5, v4}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v6}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0PS1;
    .locals 6

    mul-int/lit8 v0, p5, 0x2

    sub-int v1, p4, v0

    int-to-float v5, p4

    int-to-float v4, p3

    mul-float/2addr v4, v5

    int-to-float v0, p2

    div-float/2addr v4, v0

    int-to-float v3, v1

    cmpg-float v0, v4, v3

    if-gez v0, :cond_2

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    div-float v2, v5, v4

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    :goto_1
    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    div-float/2addr v5, v1

    div-float/2addr v3, v5

    mul-float/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0PS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0PS1;->A02:F

    iput v3, v1, LX/0PS1;->A01:F

    iput v0, v1, LX/0PS1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-nez p6, :cond_1

    div-float/2addr v3, v1

    goto :goto_1

    :cond_1
    div-float v3, v4, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    div-float v2, v5, v3

    goto :goto_0
.end method
