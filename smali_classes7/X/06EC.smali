.class public final LX/06EC;
.super LX/04lj;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/04lj;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:LX/0DwO;


# direct methods
.method public constructor <init>(LX/04lj;LX/0DwO;)V
    .locals 1

    iput-object p2, p0, LX/06EC;->A03:LX/0DwO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06EC;->A01:LX/04lj;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/06EC;->A00:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06EC;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/06EC;Ljava/util/List;II)V
    .locals 5

    const-string v0, "galleryLoad.postCategorizeMedia"

    const-string v4, "MediaLoaderController"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06EC;->A03:LX/0DwO;

    iget-object v0, v0, LX/0DwO;->A00:LX/0Mar;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v3}, LX/0Mar;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/06EC;->A03:LX/0DwO;

    iget-object v0, v2, LX/0DwO;->A00:LX/0Mar;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0DwO;->A05(LX/0Mar;LX/0DwO;)V

    :cond_2
    iget-object v1, v2, LX/0DwO;->A09:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "galleryLoad.onMediaLoaded items: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0DwO;->A08:LX/04K0;

    iget-object v1, v4, LX/04K0;->A0B:LX/0MAM;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, p0, v0, p3}, LX/0MAM;->F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V

    :cond_3
    iget-boolean v0, v2, LX/0DwO;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iput-boolean v1, v2, LX/0DwO;->A04:Z

    iget-object v0, v2, LX/0DwO;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_1
    iget-object v1, v2, LX/0DwO;->A0A:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_5
    if-ne p2, v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/04K0;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DwO;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "galleryLoad.onFail "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaLoaderController"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06EC;->A03:LX/0DwO;

    iget-object v0, v0, LX/0DwO;->A08:LX/04K0;

    iget-object v0, v0, LX/04K0;->A0B:LX/0MAM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MAM;->EoD(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/06EC;->A01:LX/04lj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04lj;->A01(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/08nF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v6, p0, LX/06EC;->A03:LX/0DwO;

    iget-object v1, v6, LX/0DwO;->A03:LX/10AB;

    sget-object v0, LX/08KH;->A06:LX/08KH;

    iget v9, p1, LX/08nF;->A00:I

    invoke-static {v0, v1, v9}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-boolean v0, v6, LX/0DwO;->A0C:Z

    const-string v2, "MediaLoaderController"

    if-eqz v0, :cond_1

    const-string v0, "galleryLoad.onSuccess async"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/08nF;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0DwO;->A01(LX/0DwO;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, p0, LX/06EC;->A02:Ljava/util/concurrent/Executor;

    new-instance v4, LX/0Kqm;

    invoke-direct/range {v4 .. v9}, LX/0Kqm;-><init>(LX/06EC;LX/0DwO;Ljava/util/List;Ljava/util/Map;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, LX/06EC;->A01:LX/04lj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04lj;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "galleryLoad.onSuccess sync"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/08nF;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A01(LX/0Mcx;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "galleryLoad.isRemote return early"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0DwO;->A06(LX/0DwO;)V

    iget-object v0, v6, LX/0DwO;->A00:LX/0Mar;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mar;->Ait()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v6, LX/0DwO;->A09:Ljava/util/Map;

    invoke-static {v1, v6, v0}, LX/0DwO;->A04(Lcom/instagram/common/gallery/Medium;LX/0DwO;Ljava/util/Map;)V

    invoke-static {v1}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    invoke-static {p0, v4, v3, v9}, LX/06EC;->A00(LX/06EC;Ljava/util/List;II)V

    goto :goto_0
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/06EC;->A01:LX/04lj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04lj;->ErA()V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/06EC;->A01:LX/04lj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04lj;->FPz()V

    :cond_0
    return-void
.end method
