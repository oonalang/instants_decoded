.class public final LX/0Kng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DtO;


# direct methods
.method public constructor <init>(LX/0DtO;II)V
    .locals 0

    iput-object p1, p0, LX/0Kng;->A02:LX/0DtO;

    iput p2, p0, LX/0Kng;->A00:I

    iput p3, p0, LX/0Kng;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Kng;->A02:LX/0DtO;

    invoke-static {v7}, LX/0DtO;->A04(LX/0DtO;)V

    iget v6, p0, LX/0Kng;->A00:I

    iget v5, p0, LX/0Kng;->A01:I

    if-eq v6, v5, :cond_3

    iget-object v4, v7, LX/0DtO;->A0E:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jt;

    iget-object v0, v0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v4, v3}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A02(Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kia;

    invoke-direct {v0, v4, v5}, LX/0Kia;-><init>(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0E:LX/0Lrh;

    if-eqz v0, :cond_1

    check-cast v0, LX/0JhP;

    iget-object v0, v0, LX/0JhP;->A00:LX/026B;

    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v0, v6, v5}, LX/0Jba;->A07(II)V

    :cond_1
    if-eqz v6, :cond_2

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v2, v3}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A09(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    invoke-static {v7}, LX/0DtO;->A03(LX/0DtO;)V

    return-void
.end method
