.class public final LX/0Ttx;
.super LX/091P;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/10AB;

.field public A02:LX/10AB;

.field public A03:LX/10AB;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06d5

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v1, p0, LX/0Ttx;->A05:Z

    const/16 v0, 0x9b

    if-eqz v1, :cond_0

    const/16 v0, 0x5d

    :cond_0
    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0TyV;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22ff

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0TyV;->A01:Landroid/view/View;

    const v0, 0x7f0b22fe

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0TyV;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2300

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0TyV;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22f1

    invoke-static {v2, v0}, LX/0C23;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0TyV;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b028e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0TyV;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 10

    check-cast p1, LX/0TyV;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ttx;->A00:Ljava/util/List;

    move v8, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XKD;

    iget-object v6, p0, LX/0Ttx;->A02:LX/10AB;

    iget-boolean v3, p0, LX/0Ttx;->A05:Z

    iget-object v2, p0, LX/0Ttx;->A03:LX/10AB;

    iget-object v1, p0, LX/0Ttx;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0Ttx;->A01:LX/10AB;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v1, p2}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    iget-object v1, p1, LX/0TyV;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_7

    const v0, -0x17a5620f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v2, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0TyV;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_6

    const v0, -0x7c201514

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    iget-object v1, v4, LX/0XKD;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p1, LX/0TyV;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    iget-object v0, v4, LX/0XKD;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/0TyV;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2a4ccc3

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    :goto_2
    iget-object v7, v4, LX/0XKD;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    new-instance v3, LX/0YkB;

    invoke-direct/range {v3 .. v9}, LX/0YkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-object v1, p1, LX/0TyV;->A01:Landroid/view/View;

    new-instance v0, LX/0qfw;

    invoke-direct {v0, p1}, LX/0qfw;-><init>(LX/0TyV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_3

    const v0, 0x7c06091

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    const v0, 0x1e308031

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0XKD;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const v0, -0x6fc233f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6e60a429

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Ttx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x18354abf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
