.class public abstract LX/0DkN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02X6;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0Azd;LX/03XZ;LX/02X6;)V
    .locals 5

    iget-object v2, p1, LX/03XZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p2, LX/02X6;->A03:LX/09Fj;

    invoke-static {p1, v0}, LX/0DlX;->A02(LX/03XZ;LX/09Fj;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p2, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A06:LX/03N3;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/03N3;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Azd;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Azd;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p2, LX/02X6;->A03:LX/09Fj;

    iput-object v4, v0, LX/09Fj;->A06:LX/03N3;

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0FqO;->A08:LX/0oaZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_5

    :cond_1
    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1, v1, v3, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v3

    :cond_2
    sget-object v0, LX/03xb;->A03:LX/03xb;

    if-ne v2, v0, :cond_3

    invoke-static {p1}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x28048

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHk;

    sget-object v4, LX/07qH;->A05:LX/07qH;

    invoke-static {p0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryGridMediaItemViewBinder.kt:991"

    invoke-virtual/range {v2 .. v10}, LX/0QHk;->A03(LX/08OJ;LX/07qH;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_1
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0I:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_6
    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_7
    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_8
    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_9
    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0E:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;LX/02X6;LX/0Mdg;Z)V
    .locals 6

    invoke-static {p0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v2

    invoke-static {p3}, LX/0DkN;->A00(LX/02X6;)Landroid/graphics/Bitmap;

    move-result-object v1

    move v5, p5

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, p0, p1}, LX/0DjM;->A01(Landroid/widget/ImageView;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0FqO;->A0D:Z

    :cond_0
    new-instance v3, LX/04SB;

    invoke-direct {v3, v1}, LX/04SB;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p3}, LX/0894;->A06()I

    move-result v4

    iget-object v1, p3, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p4

    invoke-interface/range {v0 .. v5}, LX/0Mdg;->Ext(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V

    return-void

    :cond_1
    sget-object v3, LX/0Hap;->A00:LX/0Hap;

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;Z)V
    .locals 3

    invoke-static {p0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v2

    invoke-static {p2}, LX/0DkN;->A00(LX/02X6;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, p0, p1}, LX/0DjM;->A01(Landroid/widget/ImageView;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/04SB;

    invoke-direct {p0, v1}, LX/04SB;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p2}, LX/0894;->A06()I

    move-result p1

    iget-object v1, p2, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p3

    move p2, p4

    invoke-interface/range {v0 .. v5}, LX/0Mdg;->ExL(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V

    return-void

    :cond_0
    sget-object p0, LX/0Hap;->A00:LX/0Hap;

    goto :goto_0
.end method
