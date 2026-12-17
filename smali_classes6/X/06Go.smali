.class public final LX/06Go;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/09fK;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0dfc

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/01Tn;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28a9

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/01Tn;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0b8b

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/01Tn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3110

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/01Tn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2568

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/01Tn;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081641

    invoke-static {v2}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/01Tn;->A00:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f08192a

    const v0, 0x7f06007a

    invoke-static {v2, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/01Tn;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AyL;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 6

    check-cast p2, LX/0AyL;

    check-cast p1, LX/01Tn;

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p2, LX/0AyL;->A00:LX/0mnS;

    invoke-virtual {v3}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/01Tn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/06Go;->A00:LX/06ey;

    invoke-static {v0, v2, v1, v4, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    iget-object v1, p1, LX/01Tn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0mnS;->A13:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0AyL;->A01:Z

    iget-object v1, p1, LX/01Tn;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01Tn;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/01Tn;->A02:Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    invoke-static {v1, v0, p2, p0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/01Tn;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
