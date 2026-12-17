.class public final LX/0Fwz;
.super Lcom/instagram/maps/ui/IgStaticMapView;
.source ""


# virtual methods
.method public final A06(Landroid/net/Uri;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    instance-of v0, p2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KEw;->A00:LX/06hd;

    invoke-static {v0, v1, p2, v2, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    return-void
.end method
