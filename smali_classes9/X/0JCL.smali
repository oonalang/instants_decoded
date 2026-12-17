.class public abstract LX/0JCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0P5l;Ljava/lang/Float;FF)LX/0JDQ;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-interface {v2}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/high16 v7, 0x42080000    # 34.0f

    mul-float/2addr v7, v3

    mul-float v10, p3, v3

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_0
    mul-float/2addr v8, v3

    mul-float v9, p4, v3

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-static {v2}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407fe

    invoke-static {v1, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    invoke-static {v12}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    new-instance v2, LX/0238;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0238;->A0A:LX/0P5l;

    iput v7, v2, LX/0238;->A04:F

    iput v10, v2, LX/0238;->A03:F

    iput-object v11, v2, LX/0238;->A0B:Ljava/lang/Float;

    iput v8, v2, LX/0238;->A01:F

    iput v9, v2, LX/0238;->A00:F

    iput v6, v2, LX/0238;->A02:F

    iput v4, v2, LX/0238;->A05:F

    iput v3, v2, LX/0238;->A06:I

    iput-boolean v0, v2, LX/0238;->A0C:Z

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/0238;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0238;->A08:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0238;->A09:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "comment_threadline"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p3

    const/16 p4, 0x0

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
