.class public abstract LX/0Qgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsl;


# virtual methods
.method public final Fg1(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 14

    move-object v9, p1

    instance-of v0, p0, LX/0GFm;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GFk;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GFj;

    move-object/from16 v11, p3

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, LX/0GFj;

    const/4 v5, 0x1

    const/16 v0, 0x9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0GFj;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, -0x3b36dc92

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, v4, LX/0GFj;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0GFj;->A02:LX/0lDE;

    invoke-virtual {v2}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :goto_0
    iput-boolean v5, v4, LX/0GFj;->A06:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0GFj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const v0, -0x535fb7c8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, v4, LX/0GFj;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0GFj;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0GFj;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0GFj;->A00:Landroid/widget/FrameLayout;

    :cond_5
    iget-boolean v0, v4, LX/0GFj;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GFj;->A02:LX/0lDE;

    const-string v0, "resume"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0DSM;

    if-eqz v0, :cond_1

    check-cast v9, LX/0DSM;

    if-eqz v9, :cond_1

    iget v2, v9, LX/0DSM;->A00:I

    iget-object v0, v4, LX/0GFj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v3, v0, v5}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_8

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    neg-float v1, v0

    :goto_1
    const v0, 0x227f49a4

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_7
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget-boolean v0, v4, LX/0GFj;->A06:Z

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0GFj;->A02:LX/0lDE;

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iput-boolean v0, v4, LX/0GFj;->A06:Z

    :cond_a
    instance-of v0, p1, LX/0DSM;

    if-eqz v0, :cond_1

    check-cast v9, LX/0DSM;

    if-eqz v9, :cond_1

    iget-object v1, v4, LX/0GFj;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_c

    const v0, 0x76fdc683

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, -0x7018c256

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_b
    :goto_2
    iget v2, v9, LX/0DSM;->A00:I

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_3
    iget-object v3, v4, LX/0GFj;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    int-to-float v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    const v0, 0x47e0ed2e

    invoke-static {v3, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_c
    iget-object v0, v4, LX/0GFj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0GFj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v1

    float-to-int v7, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0GFj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f081295

    if-eqz v1, :cond_d

    const v0, 0x7f08128d

    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040789

    invoke-static {v8, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0804e2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x39ac825b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v0, 0x3d720304

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const v0, 0x57a19b4f

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v1, 0x800035

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/08af;

    invoke-direct {v0, v5, v2, v4}, LX/08af;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iput-object v2, v4, LX/0GFj;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v6, v4, LX/0GFj;->A00:Landroid/widget/FrameLayout;

    goto/16 :goto_2

    :cond_e
    move-object v3, p0

    check-cast v3, LX/0GFp;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0GFp;->A02:LX/0Qgg;

    move-object/from16 v10, p2

    move/from16 v13, p5

    invoke-virtual/range {v8 .. v13}, LX/0Qgg;->Fg1(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0GFp;->A03:LX/0LQh;

    iget-object v4, v0, LX/0LQh;->A07:LX/0Ihb;

    iget-object v0, v4, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0B6T;->A00:LX/0PaB;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0GFp;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0GFp;->A00:LX/021P;

    if-nez v1, :cond_10

    return-void

    :cond_f
    const v0, 0x16dbda7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvZ;

    invoke-direct {v0, v1}, LX/0AvZ;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0Ihb;->A00(LX/0AvZ;)LX/021P;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v2, v3, LX/0GFp;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0GFp;->A00:LX/021P;

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/021P;->A1E:LX/0GkA;

    :goto_4
    invoke-virtual {v1, v0}, LX/021P;->A0U(LX/0GkA;)V

    return-void

    :pswitch_1
    sget-object v0, LX/0GkA;->A06:LX/0GkA;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/0GkA;->A04:LX/0GkA;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/0GkA;->A05:LX/0GkA;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/0GkA;->A02:LX/0GkA;

    goto :goto_4

    :cond_11
    new-instance v0, LX/0NgX;

    invoke-direct {v0, v3, v5, v2}, LX/0NgX;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
