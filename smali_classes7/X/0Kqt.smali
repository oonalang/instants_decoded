.class public final LX/0Kqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final synthetic A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public final synthetic A03:LX/026B;

.field public final synthetic A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/026B;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V
    .locals 0

    iput-object p4, p0, LX/0Kqt;->A03:LX/026B;

    iput-object p5, p0, LX/0Kqt;->A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iput-object p2, p0, LX/0Kqt;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object p1, p0, LX/0Kqt;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Kqt;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kqt;->A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v3, p0, LX/0Kqt;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, p0, LX/0Kqt;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0Kqt;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-virtual {v4, v3}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0a(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v3, v1}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Z(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/creation/photo/util/shared/ExifImageData;)V

    :cond_0
    return-void
.end method
