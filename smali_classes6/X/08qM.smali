.class public abstract LX/08qM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;LX/0Ia6;LX/09lG;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0Gvw;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, p2, LX/09lG;->A02:LX/08Gy;

    iget-object v1, v2, LX/08Gy;->A04:LX/0oaZ;

    new-instance v0, LX/0BbS;

    invoke-direct {v0, v2, v3}, LX/0BbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iget-object v2, p2, LX/09lG;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v2, v3, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p2, LX/09lG;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p3}, LX/0AMU;->A00(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const/16 v0, 0x10

    invoke-static {v2, p1, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v1, 0x7f13614a

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_0
    const v1, 0x7f136156

    goto :goto_0

    :cond_1
    const v1, 0x7f136155

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
