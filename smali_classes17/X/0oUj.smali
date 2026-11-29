.class public final LX/0oUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yx;


# static fields
.field public static final A05:Landroid/os/Handler;


# instance fields
.field public A00:LX/0D36;

.field public A01:LX/0lxH;

.field public A02:LX/1A7M;

.field public A03:Landroid/view/TextureView;

.field public A04:LX/0mVK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0oUj;->A05:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final ASJ(LX/0ciJ;)V
    .locals 2

    const-string v1, "GrootBaseTextureViewControllerImpl.applyWarmupPlayerInfo"

    const v0, 0x4233c8f7

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/0ciJ;->A03:LX/0D36;

    iput-object v0, p0, LX/0oUj;->A00:LX/0D36;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x434331cf

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1da6985c

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final B29(Landroid/content/Context;LX/0oUb;LX/0oUb;)Landroid/view/View;
    .locals 5

    const-string v1, "GrootBaseTextureViewControllerImpl.createPlayerViewForAttach"

    const v0, 0x9581509

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oUj;->A02:LX/1A7M;

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0oUj;->A03:Landroid/view/TextureView;

    iget-object v4, p0, LX/0oUj;->A01:LX/0lxH;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0mVK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0mVK;->A01:LX/0oUb;

    iput-object v4, v2, LX/0mVK;->A03:LX/0lxH;

    iput-object v0, v2, LX/0mVK;->A04:LX/13Zo;

    iput-object p3, v2, LX/0mVK;->A02:LX/0oUb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0oUj;->A04:LX/0mVK;

    invoke-virtual {v3, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string v1, "GrootBaseTextureViewControllerImpl.useWarmedSurfaceIfAvailable"

    const v0, 0x5a40eee2

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0oUj;->A00:LX/0D36;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v0, LX/0D36;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mVK;->A00(Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oUj;->A00:LX/0D36;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    const v0, 0x38a8eadf

    invoke-static {v0}, LX/01yv;->A00(I)V

    iget-boolean v0, v4, LX/0lxH;->A0M:Z

    if-eqz v0, :cond_1

    const-string v0, "groot_player_view"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    const v0, -0x6cc632eb

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v3

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0x52d1b449

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x3c42539

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final BjL()LX/0lxH;
    .locals 1

    iget-object v0, p0, LX/0oUj;->A01:LX/0lxH;

    return-object v0
.end method

.method public final CFX()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0oUj;->A04:LX/0mVK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mVK;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFY()V
    .locals 2

    const-string v1, "GrootBaseTextureViewControllerImpl.getGrootSurfaceListenerLogger"

    const v0, 0x6b6a80ed

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v0, 0x31733f64

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void
.end method

.method public final synthetic Cxf()LX/0kx0;
    .locals 1

    sget-object v0, LX/0kx0;->A04:LX/0kx0;

    return-object v0
.end method

.method public final synthetic DYY()LX/0xl0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ECt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey5()V
    .locals 2

    const-string v1, "GrootBaseTextureViewControllerImpl.onDetachPlayerView"

    const v0, -0x1811609c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v0, 0x19d3e3fa

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void
.end method

.method public final FUq()V
    .locals 2

    const-string v1, "GrootBaseTextureViewControllerImpl.onReleaseRequest"

    const v0, -0x5656c659

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oUj;->A01:LX/0lxH;

    iget-boolean v0, v0, LX/0lxH;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oUj;->A03:Landroid/view/TextureView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iput-object v0, p0, LX/0oUj;->A04:LX/0mVK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x4fa25b66    # 5.447798E9f

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4ea3a72c

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final FsL(II)V
    .locals 0

    return-void
.end method
