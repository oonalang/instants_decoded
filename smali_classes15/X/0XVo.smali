.class public final LX/0XVo;
.super LX/06XH;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final bridge synthetic FyJ(Landroid/view/View;LX/0LmT;FI)V
    .locals 16

    move-object/from16 v3, p2

    move/from16 v10, p3

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-object/from16 v7, p1

    invoke-static {v3, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v8, 0x3e199998    # 0.14999998f

    mul-float/2addr v0, v8

    const v2, 0x3f933333    # 1.15f

    sub-float v1, v2, v0

    const v0, -0x12b08c11

    invoke-static {v7, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x4add7153    # 7256233.5f

    invoke-static {v7, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    move-object/from16 v4, p0

    iget v9, v4, LX/0XVo;->A01:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v1, v9, v6

    const v0, 0x4aa21ad5    # 5311850.5f

    invoke-static {v7, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    iget v5, v4, LX/0XVo;->A00:F

    div-float v1, v5, v6

    const v0, -0x777bb8c7

    invoke-static {v7, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    float-to-int v0, v10

    int-to-float v0, v0

    sub-float v1, p3, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    add-float/2addr v1, v11

    :cond_0
    :goto_0
    sub-float v10, p3, v1

    float-to-int v14, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v8

    sub-float v15, v2, v0

    mul-float/2addr v15, v9

    invoke-static {v6, v3}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v12

    div-float/2addr v15, v6

    sub-float/2addr v12, v15

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    iget v10, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    add-float/2addr v0, v10

    mul-float/2addr v0, v1

    add-float/2addr v12, v0

    add-float v0, v1, v11

    invoke-static {v0, v8, v2, v9}, LX/0BRI;->A01(FFFF)F

    move-result v4

    add-float v3, v12, v15

    add-float/2addr v3, v10

    div-float/2addr v4, v6

    add-float/2addr v3, v4

    sub-float/2addr v1, v11

    invoke-static {v1, v8, v2, v9}, LX/0BRI;->A01(FFFF)F

    move-result v1

    sub-float v2, v12, v15

    sub-float/2addr v2, v10

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    if-eqz v14, :cond_1

    if-ne v14, v13, :cond_2

    move v12, v3

    :cond_1
    :goto_1
    const v0, -0x3f1f3d1e

    invoke-static {v7, v12, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    mul-float/2addr v5, v8

    div-float/2addr v5, v6

    const v0, -0x35e54738    # -2534962.0f

    invoke-static {v7, v5, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne v14, v0, :cond_3

    move v12, v2

    goto :goto_1

    :cond_3
    if-le v14, v13, :cond_4

    add-float/2addr v3, v4

    sub-int/2addr v14, v13

    int-to-float v1, v14

    mul-float/2addr v9, v11

    add-float v0, v9, v10

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    div-float/2addr v9, v6

    add-float v12, v3, v9

    goto :goto_1

    :cond_4
    sub-float/2addr v2, v1

    neg-int v0, v14

    sub-int/2addr v0, v13

    int-to-float v1, v0

    mul-float/2addr v9, v11

    add-float v0, v9, v10

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    div-float/2addr v9, v6

    sub-float v12, v2, v9

    goto :goto_1

    :cond_5
    sub-float/2addr v1, v11

    goto :goto_0
.end method
