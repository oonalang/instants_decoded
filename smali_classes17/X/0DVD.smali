.class public final LX/0DVD;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0mk1;

.field public final synthetic A01:LX/00Dv;


# direct methods
.method public constructor <init>(LX/0mk1;LX/00Dv;)V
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

    iput-object p1, p0, LX/0DVD;->A00:LX/0mk1;

    iput-object p2, p0, LX/0DVD;->A01:LX/00Dv;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object v2, p0, LX/0DVD;->A00:LX/0mk1;

    const-string v0, "openCameraConfigAndClose camera closed"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DVD;->A01:LX/00Dv;

    invoke-virtual {v0, v1}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object v2, p0, LX/0DVD;->A00:LX/0mk1;

    const-string v0, "openCameraConfigAndClose camera disconnected"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DVD;->A01:LX/00Dv;

    invoke-virtual {v0, v1}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    invoke-static {p1}, LX/0BUB;->A1D(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DVD;->A00:LX/0mk1;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DVD;->A01:LX/00Dv;

    invoke-virtual {v0, v1}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    invoke-static {p1}, LX/0jm1;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v4, p0, LX/0DVD;->A00:LX/0mk1;

    const-string v0, "openCameraConfigAndClose camera opened"

    invoke-static {v4, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    iget-object v2, v4, LX/0mk1;->A0I:LX/0lEF;

    const/4 v6, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/0lJp;

    invoke-direct {v0, v1}, LX/0lJp;-><init>(Ljava/util/List;)V

    new-instance v5, LX/0meY;

    invoke-direct {v5, v2, v0}, LX/0meY;-><init>(LX/0lEF;LX/0lJp;)V

    new-instance v7, Landroid/graphics/SurfaceTexture;

    invoke-direct {v7, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v7}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v3

    new-instance v2, LX/0G4B;

    invoke-direct {v2}, LX/0mHF;-><init>()V

    iput-object v3, v2, LX/0G4B;->A00:Landroid/view/Surface;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0mHF;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0mKY;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0rNf;

    invoke-direct {v0, v7, v3}, LX/0rNf;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-static {v1, v0}, LX/0uAn;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    new-instance v3, LX/0G5H;

    invoke-direct {v3}, LX/0iDp;-><init>()V

    invoke-virtual {v3, v2}, LX/0G5H;->A03(LX/0mHF;)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0iDp;->A04:LX/0mGv;

    iput v1, v0, LX/0mGv;->A00:I

    const-string v0, "Start configAndClose."

    invoke-static {v4, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v1

    iget-object v0, v4, LX/0mk1;->A0F:LX/0cOd;

    invoke-virtual {v0}, LX/0cOd;->A00()LX/0F8X;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v1}, LX/0meY;->Fv3(Landroid/hardware/camera2/CameraDevice;LX/0yKl;LX/0mBG;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0mpW;->A00(Ljava/lang/Object;I)LX/00EA;

    move-result-object v0

    invoke-static {v0}, LX/0obJ;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0obJ;

    move-result-object v3

    new-instance v1, LX/0mnE;

    invoke-direct {v1, v6, v5, v2}, LX/0mnE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mk1;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0G68;

    invoke-direct {v2, v1, v3}, LX/0G68;-><init>(LX/0yZn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/0obJ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0qXk;

    invoke-direct {v1, p1}, LX/0qXk;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v0, v4, LX/0mk1;->A0R:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0obJ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
