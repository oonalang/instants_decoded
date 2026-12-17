.class public abstract LX/0Jx6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hnf;FFFZ)LX/0JDI;
    .locals 18

    const/16 v17, 0x0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v5, p4

    iget v0, v5, LX/0Hnf;->A01:F

    mul-float v1, p5, v0

    invoke-static {v2, v1}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget v0, v5, LX/0Hnf;->A01:F

    mul-float v3, p7, v0

    invoke-static {v1, v3}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    iget v0, v5, LX/0Hnf;->A01:F

    mul-float v4, p6, v0

    iget v0, v5, LX/0Hnf;->A00:F

    mul-float/2addr v4, v0

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object p1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v9, p3

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v2, LX/0Fcb;

    move-object/from16 v5, p0

    move-object/from16 v8, p2

    move/from16 v16, p8

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v17}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, LX/0JDI;

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v0

    move/from16 p8, v17

    invoke-direct/range {p0 .. p8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object p0
.end method
