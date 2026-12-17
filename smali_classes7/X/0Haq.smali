.class public LX/0Haq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpp;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public final A01:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object p1, p0, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Haq;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lpp;

    check-cast p0, LX/0Haq;

    iget-object p0, p0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    return-object p0
.end method

.method public static A01(Ljava/util/List;I)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lpp;

    check-cast p0, LX/0Haq;

    iget-object p0, p0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    return-object p0
.end method
