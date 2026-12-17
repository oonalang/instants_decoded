.class public final LX/0oe4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Yz;


# static fields
.field public static final A06:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:LX/0S4O;

.field public A02:LX/0mvR;

.field public A03:LX/16gz;

.field public A04:LX/0Ym3;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0oe4;->A06:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final ART(LX/0dyp;)V
    .locals 1

    iget-object v0, p1, LX/0dyp;->A03:LX/0S4O;

    iput-object v0, p0, LX/0oe4;->A01:LX/0S4O;

    return-void
.end method

.method public final AiS(Landroid/content/Context;LX/0ocI;LX/0ocI;)Landroid/view/View;
    .locals 7

    const-string v1, "GrootReuseTextureViewControllerImpl.createPlayerViewForAttach"

    const v0, 0x3ce981f6

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/0oe4;->A03:LX/16gz;

    iget-object v4, p0, LX/0oe4;->A02:LX/0mvR;

    iget-boolean v0, v4, LX/0mvR;->A0c:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-object v5, p0, LX/0oe4;->A00:Landroid/view/TextureView;

    :cond_0
    iget-object v2, p0, LX/0oe4;->A00:Landroid/view/TextureView;

    if-nez v2, :cond_1

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/0oe4;->A00:Landroid/view/TextureView;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0oe4;->A00:Landroid/view/TextureView;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/16 v0, 0x1f

    new-instance v1, LX/0Src;

    invoke-direct {v1, v0, v3, v2}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Ym3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0nWE;->A01:LX/0ocI;

    iput-object v4, v3, LX/0nWE;->A03:LX/0mvR;

    iput-object v6, v3, LX/0nWE;->A04:LX/11zQ;

    iput-object p3, v3, LX/0nWE;->A02:LX/0ocI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Ym3;->A02:LX/0mvR;

    iput-object v2, v3, LX/0Ym3;->A01:Landroid/view/TextureView;

    iput-object v6, v3, LX/0Ym3;->A03:LX/16xl;

    iput-object v1, v3, LX/0Ym3;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0oe4;->A04:LX/0Ym3;

    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string v1, "GrootReuseTextureViewControllerImpl.useWarmedSurfaceIfAvailable"

    const v0, 0x3480039f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LX/0oe4;->A01:LX/0S4O;

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v1, LX/0S4O;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0nWE;->A00(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :goto_0
    iput-object v5, p0, LX/0oe4;->A01:LX/0S4O;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    const v0, 0x12041b33

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, 0x3e4dd083

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_3
    iget-object v0, p0, LX/0oe4;->A01:LX/0S4O;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_4
    invoke-virtual {p3}, LX/0ocI;->A0J()V

    :goto_1
    iget-boolean v0, v4, LX/0mvR;->A0N:Z

    if-eqz v0, :cond_5

    const-string v0, "groot_player_view"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    const v0, 0x6a1dcdcc

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v2

    :catchall_1
    move-exception v1

    const v0, -0x3c55d289

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final BQA()LX/0mvR;
    .locals 1

    iget-object v0, p0, LX/0oe4;->A02:LX/0mvR;

    return-object v0
.end method

.method public final Bwv()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0oe4;->A04:LX/0Ym3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nWE;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bww()V
    .locals 0

    return-void
.end method

.method public final CgC()LX/0m7A;
    .locals 2

    iget-object v1, p0, LX/0oe4;->A02:LX/0mvR;

    new-instance v0, LX/0m7A;

    invoke-direct {v0, v1}, LX/0m7A;-><init>(LX/0mvR;)V

    return-object v0
.end method

.method public final bridge synthetic DI9()LX/0ysm;
    .locals 3

    const-string v1, "GrootReuseTextureViewControllerImpl.getSurfaceHolder"

    const v0, 0x632bfd56

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oe4;->A04:LX/0Ym3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ym3;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, LX/0nWE;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/0oYk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oYk;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, v2, LX/0oYk;->A01:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const v0, 0x35bff317

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x452fef5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final DxT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eiu()V
    .locals 2

    const-string v1, "GrootReuseTextureViewControllerImpl.onDetachPlayerView"

    const v0, -0x6823d395

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const v0, -0x1b02aeab

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method

.method public final FG2()V
    .locals 2

    const-string v1, "GrootReuseTextureViewControllerImpl.onReleaseRequest"

    const v0, 0x73f5392a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oe4;->A02:LX/0mvR;

    iget-boolean v0, v0, LX/0mvR;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oe4;->A00:Landroid/view/TextureView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iput-object v0, p0, LX/0oe4;->A04:LX/0Ym3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x2ec63a7e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x12d6bb85

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Fdh(II)V
    .locals 0

    return-void
.end method
