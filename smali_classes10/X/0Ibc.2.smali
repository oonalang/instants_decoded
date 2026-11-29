.class public abstract LX/0Ibc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0BKY;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b27b3

    invoke-static {p0, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0BKY;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/0BKY;->A05:Z

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f06002e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v6, v1, v0, v2}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    const v0, 0x7f0b27b7

    invoke-static {p0, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v7, p1, LX/0BKY;->A00:I

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, 0x5

    if-eq v0, v8, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    const v0, 0x7f0e06d4

    invoke-virtual {v2, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f082886

    if-ge v2, v7, :cond_3

    const v0, 0x7f082883

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110069

    invoke-static {v1, v7, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0b27b8

    invoke-static {p0, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0BKY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v0, 0x7f0b27b6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b27b4

    invoke-static {p0, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b27b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v10, p1, LX/0BKY;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v1, 0x7f1319b9

    invoke-static {v10}, LX/0220;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_7

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v8, :cond_8

    const v0, -0x1d75fad1

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    if-eqz v3, :cond_9

    if-eqz p2, :cond_e

    new-instance v0, LX/0NuC;

    invoke-direct {v0, v1, p2, v5}, LX/0NuC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p2, :cond_d

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f1319b8

    invoke-static {v4, v3, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3}, LX/0Ibe;->A00(Landroid/view/View;)V

    :goto_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v7, p0

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/053T;

    invoke-direct {v1, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v7, v1, LX/053T;->A01:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/053T;->A00:Landroid/view/View;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_9
    const v0, 0x7f0b27b2

    invoke-static {p0, v0}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    iget-object v3, p1, LX/0BKY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v2, v0

    :cond_a
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x31375a07

    invoke-static {v7, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v7, v5, v6}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v7, :cond_b

    const v0, 0x29dd1b3f

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_d
    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    goto :goto_2

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    if-eqz v8, :cond_11

    const/16 v1, 0x8

    if-eqz p3, :cond_10

    const/4 v1, 0x4

    :cond_10
    const v0, 0x390a5cbf

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_11
    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    goto/16 :goto_2
.end method
