.class public abstract LX/0JsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FFFII)LX/0Fcb;
    .locals 13

    move/from16 v0, p6

    int-to-float v2, v0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v4

    int-to-float v1, v4

    const v0, 0x3fd5c28f    # 1.67f

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v3

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v5

    mul-float v2, v2, p3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v2

    move/from16 v0, p7

    int-to-float v1, v0

    mul-float v1, v1, p4

    int-to-float v0, v3

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v2, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    int-to-long v0, v4

    invoke-static {v2, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0Eur;->A0C:LX/0CUD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0NbR;->A05(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0Eur;->A0B:J

    invoke-static {v2, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    const/16 p6, 0x0

    const/16 p5, 0x3

    new-instance v5, LX/0Fcb;

    move-object v11, p0

    move-object v12, p1

    move-object v7, v6

    move-object v10, v6

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v6

    move/from16 p7, p6

    invoke-direct/range {v5 .. v20}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v5
.end method
