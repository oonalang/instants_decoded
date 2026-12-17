.class public abstract LX/0CzQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03X0;)LX/0H2Z;
    .locals 6

    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, LX/03X0;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, -0x40000000    # -2.0f

    iget v2, p0, LX/03X0;->A01:F

    mul-float/2addr v2, v0

    const/4 p0, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0H2Z;

    move v5, v4

    invoke-direct/range {v0 .. v6}, LX/0H2Z;-><init>(FFFFFZ)V

    return-object v0
.end method

.method public static final A01(LX/03X0;)LX/0H1C;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/03X0;->A02:LX/03V1;

    if-nez v2, :cond_0

    const-string v2, "UNKNOWN"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const v9, 0x3c23d70a    # 0.01f

    new-instance v1, LX/0H1C;

    move v4, v3

    move v6, v5

    move v8, v7

    move v10, v7

    move v12, v11

    invoke-direct/range {v1 .. v12}, LX/0H1C;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    return-object v1

    :cond_0
    iget-object v0, v2, LX/03V1;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v13, "ELLIPSE"

    goto :goto_0

    :cond_2
    const-string v13, "RECTANGLE"

    :goto_0
    iget v14, v2, LX/03V1;->A02:F

    iget v15, v2, LX/03V1;->A01:F

    iget v0, v2, LX/03V1;->A00:F

    const v20, 0x3b83126f    # 0.004f

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    new-instance v1, LX/0H1C;

    move-object v12, v1

    move/from16 v17, v16

    move/from16 v19, v0

    move/from16 v21, v18

    move/from16 v22, v11

    move/from16 p0, v11

    invoke-direct/range {v12 .. v23}, LX/0H1C;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    return-object v1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)LX/03X0;
    .locals 11

    instance-of v0, p0, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mfw;

    invoke-interface {p0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/06UD;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast p0, LX/01Sm;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v0, v8, LX/01T7;

    if-eqz v0, :cond_a

    check-cast v8, LX/01T7;

    if-eqz v8, :cond_a

    iget-object v7, v8, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/01T7;->A0N:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/01T7;->A0P:Z

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-static {v8}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-lez v0, :cond_a

    cmpg-float v0, v5, v4

    if-lez v0, :cond_a

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iget-object v2, v8, LX/01T7;->A0H:LX/08Se;

    sget-object v0, LX/04MV;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04MV;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/01T7;->A0U:LX/01L1;

    if-eqz v0, :cond_a

    iget v1, v0, LX/01L1;->A07:I

    if-lez v1, :cond_a

    iget v0, v0, LX/01L1;->A06:I

    if-lez v0, :cond_a

    new-instance v3, LX/04MV;

    invoke-direct {v3, v2, v1, v0}, LX/04MV;-><init>(LX/08Se;II)V

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    :goto_1
    iget-object v1, v8, LX/01T7;->A0H:LX/08Se;

    sget-object v0, LX/06VQ;->A00:LX/06VQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/01T7;->A0H:LX/08Se;

    sget-object v0, LX/06UX;->A00:LX/06UX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/01T7;->A0H:LX/08Se;

    sget-object v0, LX/06VI;->A00:LX/06VI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object v2, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    sub-float v0, v6, p0

    div-float/2addr v0, v1

    div-float/2addr v0, v6

    sub-float/2addr v5, p0

    div-float/2addr v5, v1

    div-float v4, v5, v6

    :goto_2
    new-instance v1, LX/03X0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03X0;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/03X0;->A02:LX/03V1;

    iput-object v3, v1, LX/03X0;->A03:LX/04MV;

    iput v0, v1, LX/03X0;->A00:F

    iput v4, v1, LX/03X0;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, v8, LX/01T7;->A0H:LX/08Se;

    sget-object v0, LX/06US;->A00:LX/06US;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, v8, LX/01T7;->A03:I

    int-to-float v2, v0

    iget v1, v8, LX/01T7;->A02:F

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    mul-float/2addr v2, v1

    div-float/2addr v2, p0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v9, LX/03V1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/03V1;->A03:Ljava/lang/Integer;

    iput v0, v9, LX/03V1;->A02:F

    iput v0, v9, LX/03V1;->A01:F

    iput v2, v9, LX/03V1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    sget-object v0, LX/06UR;->A00:LX/06UR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06VQ;->A00:LX/06VQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    div-float v1, p0, v6

    div-float v0, p0, v5

    new-instance v9, LX/03V1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/03V1;->A03:Ljava/lang/Integer;

    iput v1, v9, LX/03V1;->A02:F

    iput v0, v9, LX/03V1;->A01:F

    iput v4, v9, LX/03V1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/06UX;->A00:LX/06UX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/06VI;->A00:LX/06VI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    return-object v3
.end method
