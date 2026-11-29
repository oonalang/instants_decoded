.class public abstract LX/0lqL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0I7J;)Ljava/lang/Integer;
    .locals 9

    const v0, 0x7f0b27d6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v8

    invoke-static {p0}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v8, v1

    iget-object v1, p2, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x100cf2d9

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {p0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    iget v0, p2, LX/0I7J;->A00:F

    mul-float/2addr v0, v6

    float-to-int v2, v0

    iget v0, p2, LX/0I7J;->A01:F

    mul-float/2addr v0, v6

    float-to-int v5, v0

    const v0, -0x556bc9ea

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    mul-float/2addr v6, v1

    float-to-int v0, v6

    invoke-static {v0, v5, v2}, LX/02dj;->A07(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    :goto_0
    sub-int/2addr v2, v8

    new-instance v1, LX/0mND;

    invoke-direct {v1}, LX/0mND;-><init>()V

    invoke-virtual {v1, p1}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b318a

    invoke-static {v1, v0}, LX/0mND;->A04(LX/0mND;I)LX/0jFn;

    move-result-object v0

    iget-object v0, v0, LX/0jFn;->A03:LX/0lxQ;

    iput v2, v0, LX/0lxQ;->A0u:I

    invoke-virtual {v1, p1}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v7

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    invoke-virtual {p1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0Xdt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e4e

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b3181

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b3185

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x3f33f74

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0cjx;->A05:LX/0cjx;

    iput-object v0, p1, LX/0Xdt;->A04:LX/0cjx;

    iput-object p0, p1, LX/0Xdt;->A02:Landroid/view/View;

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, -0x29c026c4

    goto :goto_0
.end method

.method public static final A02(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0I7J;)V
    .locals 4

    iget-object v1, p1, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6edf16e2

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v3

    const v0, 0x7f0b3189

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, -0x60acf8e4

    invoke-static {v1, v3, v0}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    const v0, 0x71c2d535

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f0b3186

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, -0x4c50ff2c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3, v1}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    const v0, 0x1c4596ed

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v1, p1, LX/0I7J;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    :cond_0
    const/4 v1, 0x0

    const v0, -0x5b36d6e2

    :goto_2
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    const v0, 0x2c6eecf8

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0C1H;I)V
    .locals 11

    move-object v4, p4

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    move-object v2, p1

    invoke-virtual {p3, v0, p1}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v1, p3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A13:LX/00hD;

    if-ne v1, v0, :cond_3

    invoke-virtual {p3}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    if-ne v1, v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0R1y;

    move-result-object v1

    sget-object v0, LX/0R1y;->A04:LX/0R1y;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v9, 0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v3, p2

    move/from16 v8, p5

    move-object v7, v5

    invoke-static/range {v1 .. v10}, LX/0ZcX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0C1H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-nez p2, :cond_2

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x34

    new-instance v1, LX/0kAH;

    invoke-direct {v1, p3, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "stories_popup_bubble_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/00hD;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x35

    new-instance v1, LX/0kAH;

    invoke-direct {v1, p1, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "stories_interactive_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :pswitch_1
    return v4

    :pswitch_2
    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81043400051200L

    goto :goto_0

    :pswitch_3
    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c32000046a5L

    goto :goto_0

    :pswitch_4
    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106b400002315L

    goto :goto_0

    :pswitch_5
    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81030c00020c01L

    goto :goto_0

    :pswitch_6
    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112d400006905L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
