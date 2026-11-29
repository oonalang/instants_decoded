.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/SurfaceView;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:[Landroid/graphics/Bitmap;

.field public A05:I


# virtual methods
.method public final A00(Landroid/os/Handler;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/0Qyb;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyb;

    iget v0, v5, LX/0Qyb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyb;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyb;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0Qyb;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Qyb;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0Qyb;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A01:Landroid/view/SurfaceView;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v8, v0, 0x10

    if-ge v8, v2, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x10

    if-ge v3, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A04:[Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    aget-object v6, v1, v0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    iput-object p1, v5, LX/0Qyb;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0Qyb;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0Qyb;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0Qyb;->A00:I

    invoke-static {v5}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {v8, v3}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    aput-object v6, v1, v0

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/0mUd;

    invoke-direct {v0, v3, v1}, LX/0mUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, p1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v6, v5, LX/0Qyb;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v5, LX/0Qyb;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v0, v9

    aget v4, v0, v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v5

    aget v2, v0, v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, LX/030V;

    invoke-direct {v1, v5, v4, v3, v2}, LX/030V;-><init>(IIII)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v6}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A04:[Landroid/graphics/Bitmap;

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
