.class public final LX/0H20;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0nSh;

.field public final synthetic A01:LX/00Ds;


# direct methods
.method public constructor <init>(LX/0nSh;LX/00Ds;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0H20;->A00:LX/0nSh;

    iput-object p2, p0, LX/0H20;->A01:LX/00Ds;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object v2, p0, LX/0H20;->A00:LX/0nSh;

    const-string v0, "openCameraConfigAndClose camera closed"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0H20;->A01:LX/00Ds;

    invoke-virtual {v0, v1}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object v2, p0, LX/0H20;->A00:LX/0nSh;

    const-string v0, "openCameraConfigAndClose camera disconnected"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0H20;->A01:LX/00Ds;

    invoke-virtual {v0, v1}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    sget-object v0, LX/0VIf;->$redex_init_class:LX/0VIf;

    invoke-static {}, LX/01do;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01do;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0H20;->A00:LX/0nSh;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0H20;->A01:LX/00Ds;

    invoke-virtual {v0, v1}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    invoke-static {p1}, LX/0VIf;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v4, p0, LX/0H20;->A00:LX/0nSh;

    const-string v0, "openCameraConfigAndClose camera opened"

    invoke-static {v4, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v2, v4, LX/0nSh;->A0I:LX/0lxX;

    const/4 v6, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/0m3M;

    invoke-direct {v0, v1}, LX/0m3M;-><init>(Ljava/util/List;)V

    new-instance v5, LX/0nMR;

    invoke-direct {v5, v2, v0}, LX/0nMR;-><init>(LX/0lxX;LX/0m3M;)V

    new-instance v8, Landroid/graphics/SurfaceTexture;

    invoke-direct {v8, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v7, Landroid/view/Surface;

    invoke-direct {v7, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v2, LX/0J2B;

    invoke-direct {v2}, LX/0n1Z;-><init>()V

    iput-object v7, v2, LX/0J2B;->A00:Landroid/view/Surface;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, LX/0pwd;

    invoke-direct {v1, v8, v7}, LX/0pwd;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/0J3W;

    invoke-direct {v1}, LX/0ixp;-><init>()V

    invoke-virtual {v1, v2}, LX/0J3W;->A04(LX/0n1Z;)V

    const/4 v3, 0x1

    iget-object v0, v1, LX/0ixp;->A04:LX/0mJR;

    iput v3, v0, LX/0mJR;->A00:I

    const-string v0, "Start configAndClose."

    invoke-static {v4, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v1

    iget-object v0, v4, LX/0nSh;->A0F:LX/0fQk;

    invoke-virtual {v0}, LX/0fQk;->A00()LX/0I7D;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v1}, LX/0nMR;->FgM(Landroid/hardware/camera2/CameraDevice;LX/0xOl;LX/0mh2;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0knz;

    invoke-direct {v0, v1, v3}, LX/0knz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    invoke-static {v0}, LX/0njp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0njp;

    move-result-object v3

    new-instance v1, LX/0nXZ;

    invoke-direct {v1, v6, v5, v2}, LX/0nXZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0D3C;

    invoke-direct {v2, v1, v3}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0pXZ;

    invoke-direct {v1, p1}, LX/0pXZ;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v0, v4, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
