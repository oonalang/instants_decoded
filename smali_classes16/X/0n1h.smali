.class public final LX/0n1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izl;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/0oaZ;

.field public A05:LX/0WnE;

.field public A06:LX/0n2k;


# virtual methods
.method public final GFa(Z)V
    .locals 4

    iget-object v2, p0, LX/0n1h;->A05:LX/0WnE;

    const-string v3, "loadingSpinner"

    const-string/jumbo v0, "stickerDrawable"

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0WnE;->A02:LX/0WmF;

    iget-object v0, v0, LX/0WmF;->A07:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0n1h;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0WnE;->A02:LX/0WmF;

    iget-object v0, v0, LX/0WmF;->A07:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0n1h;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const v0, 0x44e75afb

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    const v0, 0x38e86b64

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final GgD(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget-object v0, p0, LX/0n1h;->A06:LX/0n2k;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0n1h;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "buttonView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v0

    iget-object v0, v0, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/010A;->A06:LX/010A;

    :goto_0
    iget-object v0, p0, LX/0n1h;->A05:LX/0WnE;

    if-nez v0, :cond_3

    const-string/jumbo v0, "stickerDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/010A;->A05:LX/010A;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1, p1}, LX/0WnE;->A0D(Landroid/content/Context;LX/010A;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
