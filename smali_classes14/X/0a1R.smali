.class public abstract LX/0a1R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eea

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0Tl7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2908

    invoke-static {p0, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Tl7;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b2885

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v2, LX/0Tl7;->A00:Landroid/view/View;

    const v0, 0x7f0b2887

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Tl7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b2888

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Tl7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2aed

    invoke-static {p0, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Tl7;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b0e98

    invoke-static {p0, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Tl7;->A01:Landroid/view/ViewStub;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400bf

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x227dafb4

    invoke-static {p1, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Landroid/content/Context;Landroid/widget/ImageView;LX/06cp;LX/06fb;Z)V
    .locals 4

    if-eqz p4, :cond_2

    const v3, 0x6a3948a4

    invoke-interface {p2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {p3, v0, v1}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_1
    invoke-static {p1, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f06007a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    goto :goto_0

    :cond_2
    const/16 v0, 0xdf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/0YMP;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0IjG;LX/0Tl7;)V
    .locals 2

    const v0, -0x76f64fc8

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0IjG;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0IjG;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p3, LX/0Tl7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, -0x3e902ff8

    invoke-static {v1, p0, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const v0, 0x14c4f163

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p3, LX/0Tl7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x72ff9c59

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(LX/0Tl7;)V
    .locals 5

    iget-object v4, p0, LX/0Tl7;->A03:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const v0, -0x663e4b1b

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v2, LX/0a9j;->A00:LX/0a9j;

    iget-object v0, p0, LX/0Tl7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0a9j;->A02(Landroid/view/View;)V

    iget-object v1, p0, LX/0Tl7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f14025a

    invoke-static {v1, v0, v3}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2, v4}, LX/0a9j;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    return-void
.end method
