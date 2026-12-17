.class public final LX/0Lbq;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07ky;I)V
    .locals 0

    iput p3, p0, LX/0Lbq;->$t:I

    iput-object p1, p0, LX/0Lbq;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 4

    iget v1, p0, LX/0Lbq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Lbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/028J;

    const-string v0, "processing_coroutine_oom"

    check-cast p1, Ljava/lang/OutOfMemoryError;

    invoke-static {v1, p1, v0}, LX/028J;->A0A(LX/028J;Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "PhotostripStickerDrawable"

    const-string v0, "Failed to load photostrip bitmaps"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Lbq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01SY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01SY;->A0X:Z

    iget-object v1, v2, LX/01SY;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0Jwj;

    invoke-direct {v0, v2}, LX/0Jwj;-><init>(LX/01SY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    invoke-virtual {v0}, LX/02L8;->A0j()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Lbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Lbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    const/4 v0, 0x0

    new-instance v1, LX/06TD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06TD;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/06TD;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/06TD;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zsw;

    iget-object v0, v0, LX/0Zsw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
