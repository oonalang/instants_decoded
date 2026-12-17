.class public abstract LX/07rq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    new-instance v1, LX/0AME;

    invoke-direct {v1, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1, p1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/text/Spanned;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/0AME;

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1302cd

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v2, p3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f135637

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f130e75

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v0, v1}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v3}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/06cn;LX/06ey;Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V
    .locals 12

    const/4 v8, 0x1

    invoke-static {p3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, -0x3de2dccf

    invoke-static {p1, v0, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0815b4

    invoke-static {p0, p3, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_0
    const v0, 0x7f0400af

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v8, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v6, LX/0Gke;->A06:LX/0Gke;

    const/4 v9, 0x0

    new-instance v0, LX/0HuV;

    move-object v3, p2

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_0
.end method
