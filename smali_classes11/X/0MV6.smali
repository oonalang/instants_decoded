.class public abstract LX/0MV6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;LX/0aar;LX/0NSu;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0IGY;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p3, p0, p1}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0NSu;->A02:LX/0LPV;

    iget-object v1, v2, LX/0LPV;->A04:LX/18zP;

    new-instance v0, LX/0bqk;

    invoke-direct {v0, v2, v3}, LX/0bqk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/18zP;->GWc(LX/0zIm;)V

    iget-object v2, p2, LX/0NSu;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v2, v3, v4}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p2, LX/0NSu;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p3}, LX/0QLu;->A00(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const/16 v0, 0x11

    invoke-static {v2, p1, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v1, 0x7f135f90

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_0
    const v1, 0x7f135f9c

    goto :goto_0

    :cond_1
    const v1, 0x7f135f9b

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
