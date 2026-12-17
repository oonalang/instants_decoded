.class public final LX/0nYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nYl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYl;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nYl;

    invoke-direct {v0, p1, p2}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0nYl;->$t:I

    move-object/from16 v12, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9X;

    :goto_0
    invoke-static {v0}, LX/0S9X;->A03(LX/0S9X;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I5F;

    sub-int v3, p4, p2

    sub-int v2, p8, p6

    if-ne v3, v2, :cond_1

    sub-int v4, p5, p3

    sub-int v5, p9, p7

    if-eq v4, v5, :cond_0

    :cond_1
    invoke-virtual {v0}, LX/0I5F;->A01()V

    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {v0}, LX/0I5F;->getViewPort()LX/0dl7;

    return-void

    :pswitch_2
    sub-int v3, p4, p2

    sub-int v2, p8, p6

    if-eq v3, v2, :cond_0

    iget-object v2, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dIq;

    iget v1, v2, LX/0dIq;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/0dIq;->A01:F

    sget-object v0, LX/0mvo;->A00:LX/0mvo;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v1}, LX/0mvo;->A01(Landroid/view/View;F)V

    return-void

    :pswitch_3
    invoke-virtual {v12, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YrZ;

    iget-object v3, v0, LX/0YrZ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tq3;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Tq3;->A0k(F)V

    return-void

    :pswitch_4
    iget-object v1, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIv;

    iget-object v0, v1, LX/0nIv;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sub-int v3, p4, p2

    sub-int v2, p8, p6

    if-eq v3, v2, :cond_0

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v1}, LX/0qgt;-><init>(LX/0nIv;)V

    goto/16 :goto_4

    :pswitch_5
    sub-int v3, p4, p2

    sub-int v2, p8, p6

    if-ne v3, v2, :cond_2

    sub-int v4, p5, p3

    sub-int v5, p9, p7

    if-eq v4, v5, :cond_0

    :cond_2
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ceC;

    iget-object v0, v0, LX/0ceC;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_6
    sub-int v3, p4, p2

    sub-int v2, p8, p6

    if-ne v3, v2, :cond_3

    sub-int v4, p5, p3

    sub-int v5, p9, p7

    if-eq v4, v5, :cond_0

    :cond_3
    iget-object v1, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v0, v1, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXe;->A0M()V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SM4;

    sget-object v0, LX/0SM4;->A1L:[F

    sub-int v3, p4, p2

    sub-int v4, p5, p3

    sub-int v2, p8, p6

    sub-int v5, p9, p7

    if-ne v3, v2, :cond_4

    if-eq v4, v5, :cond_0

    :cond_4
    iget-object v11, v1, LX/0SM4;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SM4;->A09(LX/0SM4;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    sub-int/2addr v13, v0

    iget v1, v1, LX/0SM4;->A03:I

    sub-int/2addr v13, v1

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    neg-int v14, v0

    sub-int/2addr v14, v1

    const/4 v15, -0x1

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :pswitch_8
    iget-object v9, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0nIr;

    iget-object v1, v9, LX/0nIr;->A0J:LX/0SM4;

    invoke-static {v1}, LX/013P;->A07(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v10, v9, LX/0nIr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v10}, LX/0nIr;->A00(Landroid/view/View;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    sub-int/2addr v6, v1

    if-nez v10, :cond_a

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    sub-int/2addr v4, v1

    iget-object v0, v9, LX/0nIr;->A0I:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0nIr;->A00(Landroid/view/View;)I

    move-result v1

    iget-object v0, v9, LX/0nIr;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0nIr;->A00(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0397;->A0C(III)I

    move-result v10

    iget-object v0, v9, LX/0nIr;->A0D:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    const/4 v11, 0x0

    :cond_5
    :goto_3
    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v4, v0

    if-le v8, v10, :cond_6

    if-gt v7, v4, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    iget-boolean v0, v9, LX/0nIr;->A0R:Z

    if-eq v0, v5, :cond_8

    iput-boolean v5, v9, LX/0nIr;->A0R:Z

    new-instance v0, LX/0qmg;

    invoke-direct {v0, v9}, LX/0qmg;-><init>(LX/0nIr;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    sub-int v3, p4, p2

    sub-int v2, p8, p6

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v1

    iget-boolean v0, v9, LX/0nIr;->A0R:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0qmh;

    invoke-direct {v0, v9}, LX/0qmh;-><init>(LX/0nIr;)V

    :goto_4
    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v11, v1

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_9
    sub-int v4, p5, p3

    sub-int v5, p9, p7

    if-eq v4, v5, :cond_0

    iget-object v1, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/011V;->A0p(Landroid/view/View;I)V

    return-void

    :pswitch_a
    sub-int v4, p5, p3

    sub-int v5, p9, p7

    if-eq v4, v5, :cond_0

    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jYl;

    invoke-virtual {v0, v4}, LX/0jYl;->A00(I)V

    return-void

    :pswitch_b
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKV;

    iget v1, v0, LX/0mKV;->A00:F

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-virtual {v12, v1}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_c
    iget-object v1, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget v0, v1, LX/0Ytz;->A01:I

    if-lez v0, :cond_0

    sub-int v4, p5, p3

    sub-int v5, p9, p7

    if-eq v4, v5, :cond_0

    invoke-static {v1}, LX/0Ytz;->A0b(LX/0Ytz;)V

    return-void

    :pswitch_d
    iget-object v3, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zqs;

    iget-object v2, v3, LX/0Zqs;->A0D:LX/0OXR;

    if-eqz v2, :cond_d

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v12, v1, v0}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0OXR;->setBottomBounds(I)V

    :cond_d
    iget-boolean v0, v3, LX/0Zqs;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Zqs;->A06(LX/0Zqs;)V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9X;

    sub-int v3, p4, p2

    sub-int v4, p5, p3

    invoke-static {v0, v3, v4}, LX/0S9X;->A04(LX/0S9X;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S9W;

    iget v2, v3, LX/0S9W;->A04:I

    invoke-virtual {v3}, LX/0S9W;->A02()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0S9W;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0S9W;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/0S9W;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_10
    invoke-virtual {v12, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSi;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0YSi;->A0B(LX/0YSi;I)V

    return-void

    :pswitch_11
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0nRJ;->A0F(Landroid/view/View;LX/0nRJ;)V

    return-void

    :pswitch_12
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKs;

    invoke-static {v0}, LX/0SKs;->A00(LX/0SKs;)V

    return-void

    :pswitch_13
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    invoke-static {v0}, LX/0YsK;->A07(LX/0YsK;)V

    return-void

    :pswitch_14
    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yt2;

    invoke-static {v0}, LX/0Yt2;->A06(LX/0Yt2;)V

    return-void

    :pswitch_15
    iget-object v3, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qGi;

    iget v2, v3, LX/0qGi;->A04:I

    iget v1, v3, LX/0qGi;->A03:I

    iget v0, v3, LX/0qGi;->A00:F

    invoke-static {v3, v0, v2, v1}, LX/0qGi;->A01(LX/0qGi;FII)V

    return-void

    :pswitch_16
    invoke-virtual {v12, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v1, LX/0nYl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_16
        :pswitch_b
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
