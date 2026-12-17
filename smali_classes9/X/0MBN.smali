.class public abstract LX/0MBN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/06ey;LX/0CBq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0JDI;
    .locals 31

    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz p7, :cond_0

    const/high16 v8, -0x3f400000    # -6.0f

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v3, p3

    if-ne v3, v0, :cond_1

    const v7, 0x3e99999a    # 0.3f

    const v6, 0x3ecccccd    # 0.4f

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    const/high16 v4, 0x42200000    # 40.0f

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    mul-float/2addr v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    invoke-static/range {p7 .. p7}, LX/0MBN;->A01(Z)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v11

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v10

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    float-to-double v0, v1

    invoke-static {v4, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v5

    invoke-static {v11}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v10}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v5, v1, v0}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/020P;->A0T(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const/4 v0, 0x2

    sget-object v1, LX/0HKL;->A0A:LX/0HKL;

    invoke-static {v10, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    move-object/from16 v5, p5

    invoke-static {v0, v1, v5}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0CBq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    const/16 v22, 0x3

    new-instance v9, LX/0Fcb;

    move-object/from16 v15, p1

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v9 .. v24}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    new-instance v1, LX/0FCE;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FCE;->A00:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v24, LX/0JDI;

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 p0, v5

    move/from16 p1, v2

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24
.end method

.method public static final A01(Z)LX/0pge;
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
