.class public abstract LX/0P6x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/0QE4;Ljava/lang/Float;FF)LX/0J8n;
    .locals 15

    const/4 v8, 0x0

    invoke-interface {p0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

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

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-interface {p0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0407fe

    invoke-static {v1, p0, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v3

    invoke-static {v12}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    new-instance v2, LX/0FN8;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0FN8;->A0A:LX/0QE4;

    iput v7, v2, LX/0FN8;->A04:F

    iput v10, v2, LX/0FN8;->A03:F

    iput-object v11, v2, LX/0FN8;->A0B:Ljava/lang/Float;

    iput v8, v2, LX/0FN8;->A01:F

    iput v9, v2, LX/0FN8;->A00:F

    iput v5, v2, LX/0FN8;->A02:F

    iput v4, v2, LX/0FN8;->A05:F

    iput v3, v2, LX/0FN8;->A06:I

    iput-boolean v0, v2, LX/0FN8;->A0C:Z

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/0FN8;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0FN8;->A08:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0FN8;->A09:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "comment_threadline"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p3

    const/16 p4, 0x0

    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
