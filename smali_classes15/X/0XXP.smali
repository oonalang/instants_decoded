.class public final LX/0XXP;
.super LX/06XH;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final bridge synthetic FyJ(Landroid/view/View;LX/0LmT;FI)V
    .locals 20

    move-object/from16 v9, p2

    move/from16 v11, p3

    check-cast v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-object/from16 v10, p1

    invoke-static {v9, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const-string v0, "android_purge_26_q3_YouthPACarouselComponent_YouthPAItemPositioner_positionItemAtOffset"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v8, 0x3e199998    # 0.14999998f

    mul-float/2addr v0, v8

    const v18, 0x3f933333    # 1.15f

    sub-float v7, v18, v0

    const v0, 0x5154e7f5

    invoke-static {v10, v7, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x49f5f48b

    invoke-static {v10, v7, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    move-object/from16 v1, p0

    iget v6, v1, LX/0XXP;->A01:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v4, v6, v5

    const v0, -0x4db2f48    # -8.5577E35f

    invoke-static {v10, v4, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    iget v3, v1, LX/0XXP;->A00:F

    div-float v1, v3, v5

    const v0, 0x7a78509f

    invoke-static {v10, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    float-to-int v0, v11

    int-to-float v0, v0

    sub-float v15, p3, v0

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpg-float v0, v15, v2

    if-gez v0, :cond_5

    add-float/2addr v15, v13

    :cond_0
    :goto_0
    sub-float v11, p3, v15

    float-to-int v12, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v8

    sub-float v18, v18, v0

    mul-float v18, v18, v6

    invoke-static {v5, v9}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v14

    div-float v0, v18, v5

    sub-float/2addr v14, v0

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    iget v11, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    add-float/2addr v0, v11

    mul-float/2addr v0, v15

    add-float/2addr v14, v0

    add-float v0, v15, v13

    const v1, 0x3f933333    # 1.15f

    invoke-static {v0, v8, v1, v6}, LX/0BRI;->A01(FFFF)F

    move-result v17

    add-float v18, v18, v14

    add-float v18, v18, v11

    add-float v17, v17, v18

    sub-float/2addr v15, v13

    invoke-static {v15, v8, v1, v6}, LX/0BRI;->A01(FFFF)F

    move-result v0

    sub-float v16, v14, v11

    sub-float v16, v16, v0

    mul-float v15, v6, v13

    add-float v13, v15, v11

    if-eqz v12, :cond_1

    move/from16 v0, v19

    if-ne v12, v0, :cond_2

    move/from16 v14, v18

    :cond_1
    :goto_1
    mul-float/2addr v7, v6

    sub-float/2addr v14, v4

    div-float/2addr v7, v5

    add-float/2addr v14, v7

    const v0, 0x2d3690ce

    invoke-static {v10, v14, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    mul-float v4, v3, v8

    div-float/2addr v4, v5

    mul-float/2addr v3, v1

    invoke-static {v9}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v3

    div-float/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v4, v0

    const v0, 0x9fd82e6

    invoke-static {v10, v4, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne v12, v0, :cond_3

    move/from16 v14, v16

    goto :goto_1

    :cond_3
    move/from16 v0, v19

    if-le v12, v0, :cond_4

    add-float v17, v17, v11

    add-int/lit8 v0, v12, -0x2

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float v14, v17, v0

    goto :goto_1

    :cond_4
    sub-float v16, v16, v11

    sub-float v16, v16, v15

    neg-int v0, v12

    add-int/lit8 v0, v0, -0x2

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float v14, v16, v0

    goto :goto_1

    :cond_5
    sub-float/2addr v15, v13

    goto/16 :goto_0
.end method
