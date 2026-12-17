.class public final LX/0Ttv;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ttv;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f0e06dd

    goto :goto_0

    :cond_1
    const v2, 0x7f0e06d7

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x4

    new-instance v0, LX/0U03;

    invoke-direct {v0, v3, v1}, LX/0U03;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ttv;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WpC;

    iget v0, p0, LX/0Ttv;->A00:I

    invoke-static {p2, v0}, LX/0029;->A1P(II)Z

    move-result v7

    iget-object v0, p0, LX/0Ttv;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b2c6f

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-nez v6, :cond_1

    instance-of v0, v4, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    :cond_1
    :goto_0
    iget-boolean v3, v1, LX/0WpC;->A07:Z

    if-nez v3, :cond_3

    iget-object v0, v1, LX/0WpC;->A03:Ljava/lang/String;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v6, :cond_8

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x647fb860

    invoke-static {v6, v0, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-nez v3, :cond_2

    const v5, 0x3eb33333    # 0.35f

    :cond_2
    const v0, -0x36b3d753

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_8

    iget-object v2, v1, LX/0WpC;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b0a00

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v1, LX/0WpC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v2, v6, v8}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_6
    const v0, 0x451aff96

    invoke-static {v4, v0, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-eqz v6, :cond_8

    iget-boolean v0, v1, LX/0WpC;->A07:Z

    if-nez v0, :cond_7

    const v5, 0x3eb33333    # 0.35f

    :cond_7
    const v0, 0x7cbece0d

    :goto_2
    invoke-static {v6, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_8
    const/4 v0, 0x6

    invoke-static {v4, v0, p1, p0}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x739bdcd0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Ttv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x436941a3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
