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
.method public final A00(Landroid/os/Handler;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v12, 0x7

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0jJn;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0jJn;

    iget v0, v9, LX/0jJn;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0jJn;->A00:I

    :goto_0
    iget-object v1, v9, LX/0jJn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0jJn;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0jJn;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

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

    div-int/lit8 v4, v0, 0x10

    if-ge v4, v6, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x10

    if-ge v2, v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A04:[Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    aget-object v5, v1, v0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_1
    move-object/from16 v2, p1

    iput-object v2, v9, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0jJn;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0jJn;->A05:Ljava/lang/Object;

    iput v6, v9, LX/0jJn;->A00:I

    invoke-static {v9}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v4, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v5

    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    aput-object v5, v1, v0

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, LX/0XqQ;

    invoke-direct {v0, v1, v6}, LX/0XqQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v5, v9, LX/0jJn;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v7, v9, LX/0jJn;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v0, v8

    aget v3, v0, v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v7, v0, v6}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    new-instance v1, LX/046U;

    invoke-direct {v1, v4, v3, v2, v0}, LX/046U;-><init>(IIII)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/0986;

    invoke-direct {v1, v5}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A04:[Landroid/graphics/Bitmap;

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A05:I

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
