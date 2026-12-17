.class public abstract LX/0Ioh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V
    .locals 6

    iget-boolean v0, p5, LX/05su;->A00:Z

    move/from16 v4, p10

    if-eqz v0, :cond_10

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_0

    invoke-static {v2, v0}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    move/from16 v5, p11

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int v1, v1, p11

    :goto_1
    iget-boolean v0, p5, LX/05su;->A00:Z

    if-eqz v0, :cond_d

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    const/4 v1, 0x0

    if-eqz p13, :cond_2

    :goto_2
    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p3}, LX/0Udp;->DQm()LX/063t;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p2, LX/0Lf9;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, p9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v3, v0

    :cond_4
    if-eqz p13, :cond_7

    :cond_5
    :goto_3
    if-eqz p0, :cond_7

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    int-to-float v4, v1

    :cond_6
    const v0, -0x37c615aa

    invoke-static {p0, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_4
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_8

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_a

    :cond_8
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_9

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    iget-boolean v0, p5, LX/05su;->A00:Z

    if-nez v0, :cond_4

    if-eqz p13, :cond_7

    move/from16 v0, p12

    sub-int v3, v1, p12

    if-eqz v5, :cond_5

    neg-int v3, v0

    goto :goto_3

    :cond_d
    iget v2, p8, LX/05fl;->A00:I

    add-int/2addr v2, v1

    if-nez v0, :cond_1

    if-eqz p13, :cond_1

    iget v1, p6, LX/0qMk;->A00:F

    int-to-float v4, v4

    int-to-float v0, v5

    sub-float v5, v4, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v0, v5

    sub-float v0, v4, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, p7, LX/0qMk;->A00:F

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    if-eqz p13, :cond_f

    move v1, v4

    goto/16 :goto_1

    :cond_f
    iget v0, p6, LX/0qMk;->A00:F

    int-to-float v2, v4

    int-to-float v1, v5

    sub-float v1, v2, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v1

    goto/16 :goto_1

    :cond_10
    iget v0, p8, LX/05fl;->A00:I

    add-int v0, v0, p10

    goto/16 :goto_0
.end method
