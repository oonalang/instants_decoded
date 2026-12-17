.class public abstract LX/09f6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06FT;ZZ)V
    .locals 3

    invoke-static {p2, p0, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const v0, 0x7f060061

    invoke-virtual {p2, v0}, LX/06FT;->setCtaButtonColor(I)V

    const v0, 0x7f06007b

    invoke-virtual {p2, v0}, LX/06FT;->setDescriptionTextColor(I)V

    const v2, 0x7f060040

    :goto_1
    iget-object v1, p2, LX/06FT;->A01:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p2, LX/06FT;->A02:Lcom/instagram/common/ui/base/IgView;

    invoke-static {p3}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0jim;

    invoke-direct {v0, v1, p0, p1}, LX/0jim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LX/06FT;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-static {p0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/06FT;->setCtaButtonColor(I)V

    invoke-static {p0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/06FT;->setDescriptionTextColor(I)V

    invoke-static {p0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
