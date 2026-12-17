.class public final LX/0Rqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p2, p0, LX/0Rqk;->A03:Landroid/view/View;

    iput p4, p0, LX/0Rqk;->A01:I

    iput p5, p0, LX/0Rqk;->A00:I

    iput-object p1, p0, LX/0Rqk;->A02:Landroid/os/Handler;

    iput-object p3, p0, LX/0Rqk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v4, p0, LX/0Rqk;->A03:Landroid/view/View;

    iget v2, p0, LX/0Rqk;->A01:I

    iget v7, p0, LX/0Rqk;->A00:I

    iget-object v6, p0, LX/0Rqk;->A02:Landroid/os/Handler;

    iget-object v3, p0, LX/0Rqk;->A04:Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    sget-object v0, LX/0KXi;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    div-int/lit8 v5, v2, 0x4

    const/4 v2, 0x1

    if-ge v5, v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    div-int/lit8 v0, v7, 0x4

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v5, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v7

    check-cast v4, Landroid/view/SurfaceView;

    const/16 v0, 0x63

    new-instance v5, LX/0pEb;

    invoke-direct {v5, v0, v3, v7}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, LX/10yJ;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/10yJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10yJ;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_5

    :cond_3
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4, v1}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    const/4 v1, 0x3

    new-instance v0, LX/0NeZ;

    invoke-direct {v0, v5, v1}, LX/0NeZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v7, v0, v6}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v0, LX/0Rey;

    invoke-direct {v0, v5}, LX/0Rey;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0Rex;

    invoke-direct {v0, v5}, LX/0Rex;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_9

    div-int/lit8 v2, v2, 0x4

    const/4 v0, 0x1

    if-ge v2, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    div-int/lit8 v1, v7, 0x4

    if-ge v1, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    div-int/lit8 v2, v2, 0x4

    const/4 v0, 0x1

    if-ge v2, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    div-int/lit8 v1, v7, 0x4

    if-ge v1, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0Rqk;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Error;

    if-eqz v0, :cond_d

    throw v2

    :cond_d
    return-void
.end method
