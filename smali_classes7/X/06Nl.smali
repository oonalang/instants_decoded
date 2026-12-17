.class public final LX/06Nl;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final synthetic A02:LX/026B;

.field public final synthetic A03:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;Ljava/lang/String;I)V
    .locals 3

    iput-object p4, p0, LX/06Nl;->A04:Ljava/lang/String;

    iput p5, p0, LX/06Nl;->A00:I

    iput-object p2, p0, LX/06Nl;->A02:LX/026B;

    iput-object p1, p0, LX/06Nl;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object p3, p0, LX/06Nl;->A03:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    const v2, 0x3186af9f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/06Nl;->A04:Ljava/lang/String;

    iget v0, p0, LX/06Nl;->A00:I

    invoke-static {v2, v0}, LX/0AN3;->A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p0, LX/06Nl;->A02:LX/026B;

    iget-object v0, p0, LX/06Nl;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    new-instance v2, LX/0Khv;

    invoke-direct {v2, v0, v1}, LX/0Khv;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;)V

    :goto_0
    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v5, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-direct {v5}, Lcom/instagram/creation/photo/util/shared/ExifImageData;-><init>()V

    sget-object v1, LX/060c;->A02:LX/0BRk;

    iget-object v6, p0, LX/06Nl;->A02:LX/026B;

    iget-object v0, v6, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v2}, LX/0BRk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;)V

    iget-object v7, p0, LX/06Nl;->A03:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v4, p0, LX/06Nl;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    new-instance v2, LX/0Kqq;

    invoke-direct/range {v2 .. v7}, LX/0Kqq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/026B;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    goto :goto_0
.end method
