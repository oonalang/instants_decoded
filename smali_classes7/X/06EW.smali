.class public final LX/06EW;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final synthetic A03:LX/0Kts;

.field public final synthetic A04:LX/00WW;

.field public final synthetic A05:LX/0Dkt;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Kts;LX/00WW;LX/0Dkt;Ljava/util/List;FZ)V
    .locals 0

    iput-object p3, p0, LX/06EW;->A03:LX/0Kts;

    iput-object p5, p0, LX/06EW;->A05:LX/0Dkt;

    iput-object p2, p0, LX/06EW;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-boolean p8, p0, LX/06EW;->A07:Z

    iput-object p1, p0, LX/06EW;->A01:Landroid/net/Uri;

    iput p7, p0, LX/06EW;->A00:F

    iput-object p4, p0, LX/06EW;->A04:LX/00WW;

    iput-object p6, p0, LX/06EW;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "GalleryPickerView_AlbumImport"

    invoke-static {v0, p1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/06EW;->A05:LX/0Dkt;

    invoke-static {v0}, LX/0Dkt;->A04(LX/0Dkt;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0B9j;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/06EW;->A05:LX/0Dkt;

    iget-object v0, v8, LX/0Dkt;->A0F:Ljava/util/Map;

    iget-object v7, v9, LX/06EW;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v4, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Required value was null."

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/06EW;->A07:Z

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0Dkt;->A0F:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    if-eqz v6, :cond_5

    iget-object v0, v9, LX/06EW;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0B9j;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v0, v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    :cond_0
    iget-object v11, v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A00:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v11, :cond_5

    iget v5, v9, LX/06EW;->A00:F

    iget-object v0, v8, LX/0Dkt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0B9j;->A02:LX/0Mfs;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mfs;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Mfs;->getHeight()I

    move-result v0

    iget v2, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    if-lez v2, :cond_7

    iget v10, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    if-lez v10, :cond_7

    int-to-float v4, v1

    int-to-float v2, v2

    div-float/2addr v4, v2

    int-to-float v12, v0

    int-to-float v2, v10

    div-float/2addr v12, v2

    iget-object v13, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    iget v2, v13, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-static {v2, v4}, LX/0017;->A03(FF)I

    move-result v11

    iget v2, v13, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-static {v2, v12}, LX/0017;->A03(FF)I

    move-result v10

    iget v2, v13, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-static {v2, v4}, LX/0017;->A03(FF)I

    move-result v4

    iget v2, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-static {v2, v12}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v11, v10, v4, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v11

    :goto_0
    iget-object v2, v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :cond_1
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v16

    if-lez v17, :cond_4

    if-lez v16, :cond_4

    const/4 v2, 0x0

    cmpg-float v2, v5, v2

    if-lez v2, :cond_4

    rem-int/lit16 v2, v3, 0xb4

    const/4 v15, 0x0

    move/from16 v10, v16

    move/from16 v12, v17

    if-nez v2, :cond_2

    const/4 v15, 0x1

    move v10, v12

    move/from16 v12, v16

    :cond_2
    int-to-float v13, v10

    int-to-float v4, v12

    div-float v14, v13, v4

    invoke-static {v14, v5}, LX/012O;->A01(FF)F

    move-result v3

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v3, v2

    if-lez v2, :cond_4

    cmpl-float v2, v14, v5

    if-lez v2, :cond_6

    invoke-static {v4, v5}, LX/0017;->A03(FF)I

    move-result v10

    :goto_1
    move v5, v12

    if-eqz v15, :cond_3

    move v5, v10

    move v10, v12

    :cond_3
    iget v4, v11, Landroid/graphics/Rect;->left:I

    sub-int v17, v17, v5

    div-int/lit8 v2, v17, 0x2

    add-int/2addr v4, v2

    iget v3, v11, Landroid/graphics/Rect;->top:I

    sub-int v16, v16, v10

    div-int/lit8 v2, v16, 0x2

    add-int/2addr v3, v2

    add-int/2addr v5, v4

    invoke-static {v10, v3, v4, v5}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v11

    :cond_4
    :goto_2
    new-instance v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v2, v11, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v2, v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A00:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_5
    :goto_3
    iget-object v2, v9, LX/06EW;->A04:LX/00WW;

    iget-object v1, v9, LX/06EW;->A06:Ljava/util/List;

    iget-object v0, v9, LX/06EW;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v8, v0, v1}, LX/0Dkt;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/00WW;LX/0Dkt;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    invoke-static {v13, v5}, LX/012O;->A09(FF)I

    move-result v12

    goto :goto_1

    :cond_7
    iget-object v2, v6, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v2, :cond_8

    iget v2, v2, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :goto_4
    invoke-static {v5, v1, v0, v2}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    iget v1, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v0, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v11, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v1, LX/0B9j;->A02:LX/0Mfs;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Mfs;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0Mfs;->getHeight()I

    move-result v5

    iget-object v3, v1, LX/0B9j;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v3, :cond_b

    iget v1, v3, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :goto_5
    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    invoke-direct {v2, v0, v0, v0, v0}, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;-><init>(Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;[F)V

    iget-object v0, v9, LX/06EW;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget v0, v9, LX/06EW;->A00:F

    invoke-static {v0, v6, v5, v1}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v6, v5}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v2, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A00:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v0, v8, LX/0Dkt;->A0F:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x21d

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06EW;->A03:LX/0Kts;

    invoke-virtual {v0}, LX/0Kts;->A00()LX/0B9j;

    move-result-object v0

    return-object v0
.end method
