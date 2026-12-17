.class public final LX/0ncU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnL;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final B8S(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b07c4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x38430f05

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0817d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final BKE()LX/011A;
    .locals 1

    sget-object v0, LX/011A;->A09:LX/011A;

    return-object v0
.end method

.method public final Bhl(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAJ(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D6L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DDm()LX/0oaZ;
    .locals 1

    iget-object v0, p0, LX/0ncU;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    return-object v0
.end method

.method public final DFH()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DGw(Landroid/content/Context;Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 4

    const/16 v3, 0xf9

    const v0, 0x7f0b07cd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f135fce

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2
.end method
