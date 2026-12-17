.class public final LX/0b1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mor;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/WindowManager;

.field public A02:LX/0YXN;

.field public A03:Ljava/lang/Object;

.field public A04:I

.field public A05:I


# virtual methods
.method public final C7w()LX/0aYr;
    .locals 2

    iget v1, p0, LX/0b1n;->A04:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0aYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aYr;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final C84()LX/0aZj;
    .locals 3

    iget-object v0, p0, LX/0b1n;->A01:Landroid/view/WindowManager;

    invoke-static {v0}, LX/058S;->A01(Landroid/view/WindowManager;)I

    move-result v2

    iget v1, p0, LX/0b1n;->A05:I

    new-instance v0, LX/0aZj;

    invoke-direct {v0, v2, v1}, LX/0aZj;-><init>(II)V

    return-object v0
.end method

.method public final C86()Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-object v4, p0, LX/0b1n;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0b1n;->A00:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IgCameraVideoInputV1"

    const-string v0, "Wait for SurfaceTexture was interrupted"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0b1n;->A00:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    sget-object v3, LX/0O01;->A06:LX/0O01;

    const-string v2, "IgCameraVideoInputV1"

    const-string v1, "MP: Failed SurfaceTexture creation for camera preview"

    const-string v0, "Failed SurfaceTexture creation for camera preview"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0b1n;->A00:Landroid/graphics/SurfaceTexture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final DaI()LX/0mix;
    .locals 1

    iget-object v0, p0, LX/0b1n;->A02:LX/0YXN;

    return-object v0
.end method

.method public final G61(I)V
    .locals 0

    iput p1, p0, LX/0b1n;->A04:I

    return-void
.end method

.method public final G63(II)V
    .locals 4

    iget-object v3, p0, LX/0b1n;->A02:LX/0YXN;

    new-instance v0, LX/0UFe;

    invoke-direct {v0, p2, p1, p1, p2}, LX/0UFe;-><init>(IIII)V

    iput-object v0, v3, LX/0YXN;->A0G:LX/0UFe;

    iget-object v2, v3, LX/0YXN;->A09:LX/0WZn;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0YXN;->A0G:LX/0UFe;

    iget v1, v0, LX/0UFe;->A02:I

    iget-object v0, v3, LX/0YXN;->A0G:LX/0UFe;

    iget v0, v0, LX/0UFe;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0WZn;->A01(II)V

    :cond_0
    return-void
.end method

.method public final GO7(I)V
    .locals 0

    iput p1, p0, LX/0b1n;->A05:I

    return-void
.end method

.method public final onCameraClosed()V
    .locals 0

    return-void
.end method
