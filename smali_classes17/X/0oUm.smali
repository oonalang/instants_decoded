.class public final LX/0oUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yx;


# static fields
.field public static final A06:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:LX/0D36;

.field public A02:LX/0lxH;

.field public A03:LX/1A7l;

.field public A04:LX/0VRB;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0oUm;->A06:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final ASJ(LX/0ciJ;)V
    .locals 1

    iget-object v0, p1, LX/0ciJ;->A03:LX/0D36;

    iput-object v0, p0, LX/0oUm;->A01:LX/0D36;

    return-void
.end method

.method public final B29(Landroid/content/Context;LX/0oUb;LX/0oUb;)Landroid/view/View;
    .locals 7

    const-string v1, "GrootReuseTextureViewControllerImpl.createPlayerViewForAttach"

    const v0, 0x3ce981f6

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/0oUm;->A03:LX/1A7l;

    iget-object v4, p0, LX/0oUm;->A02:LX/0lxH;

    iget-boolean v0, v4, LX/0lxH;->A0b:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-object v5, p0, LX/0oUm;->A00:Landroid/view/TextureView;

    :cond_0
    iget-object v2, p0, LX/0oUm;->A00:Landroid/view/TextureView;

    if-nez v2, :cond_1

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/0oUm;->A00:Landroid/view/TextureView;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0oUm;->A00:Landroid/view/TextureView;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v1, LX/0vdl;

    invoke-direct {v1, v0, v3, v2}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0VRB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0mVK;->A01:LX/0oUb;

    iput-object v4, v3, LX/0mVK;->A03:LX/0lxH;

    iput-object v6, v3, LX/0mVK;->A04:LX/13Zo;

    iput-object p3, v3, LX/0mVK;->A02:LX/0oUb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0VRB;->A02:LX/0lxH;

    iput-object v2, v3, LX/0VRB;->A01:Landroid/view/TextureView;

    iput-object v6, v3, LX/0VRB;->A03:LX/1A6M;

    iput-object v1, v3, LX/0VRB;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0oUm;->A04:LX/0VRB;

    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string v1, "GrootReuseTextureViewControllerImpl.useWarmedSurfaceIfAvailable"

    const v0, 0x3480039f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LX/0oUm;->A01:LX/0D36;

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v1, LX/0D36;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0mVK;->A00(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :goto_0
    iput-object v5, p0, LX/0oUm;->A01:LX/0D36;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    const v0, 0x12041b33

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, 0x3e4dd083

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_3
    iget-object v0, p0, LX/0oUm;->A01:LX/0D36;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_4
    invoke-virtual {p3}, LX/0oUb;->A0I()V

    :goto_1
    iget-boolean v0, v4, LX/0lxH;->A0M:Z

    if-eqz v0, :cond_5

    const-string v0, "groot_player_view"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    const v0, 0x6a1dcdcc

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v2

    :catchall_1
    move-exception v1

    const v0, -0x3c55d289

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final BjL()LX/0lxH;
    .locals 1

    iget-object v0, p0, LX/0oUm;->A02:LX/0lxH;

    return-object v0
.end method

.method public final CFX()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0oUm;->A04:LX/0VRB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mVK;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFY()V
    .locals 0

    return-void
.end method

.method public final Cxf()LX/0kx0;
    .locals 2

    iget-object v1, p0, LX/0oUm;->A02:LX/0lxH;

    new-instance v0, LX/0kx0;

    invoke-direct {v0, v1}, LX/0kx0;-><init>(LX/0lxH;)V

    return-object v0
.end method

.method public final bridge synthetic DYY()LX/0xl0;
    .locals 3

    const-string v1, "GrootReuseTextureViewControllerImpl.getSurfaceHolder"

    const v0, 0x632bfd56

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oUm;->A04:LX/0VRB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VRB;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, LX/0mVK;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/0oPc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oPc;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, v2, LX/0oPc;->A01:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const v0, 0x35bff317

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x452fef5

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final ECt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey5()V
    .locals 2

    const-string v1, "GrootReuseTextureViewControllerImpl.onDetachPlayerView"

    const v0, -0x6823d395

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v0, -0x1b02aeab

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void
.end method

.method public final FUq()V
    .locals 2

    const-string v1, "GrootReuseTextureViewControllerImpl.onReleaseRequest"

    const v0, 0x73f5392a

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oUm;->A02:LX/0lxH;

    iget-boolean v0, v0, LX/0lxH;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oUm;->A00:Landroid/view/TextureView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iput-object v0, p0, LX/0oUm;->A04:LX/0VRB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x2ec63a7e

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x12d6bb85

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final FsL(II)V
    .locals 0

    return-void
.end method
