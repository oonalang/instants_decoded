.class public final LX/0nPS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbB;


# instance fields
.field public final synthetic A00:LX/0I5F;


# direct methods
.method public constructor <init>(LX/0I5F;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nPS;->A00:LX/0I5F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTy(LX/0kCu;)V
    .locals 9

    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_6

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v2, p1, LX/0kCu;->A05:LX/0zBF;

    iget-object v6, p0, LX/0nPS;->A00:LX/0I5F;

    invoke-interface {v2}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v5

    iput-object v5, v6, LX/0I5F;->A02:LX/0zBB;

    iget-object v7, v6, LX/0I5F;->A09:LX/0I9G;

    invoke-interface {v2}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v0

    invoke-interface {v0}, LX/0zAu;->D2W()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v3, v1}, Landroid/util/Rational;-><init>(II)V

    iput-object v0, v7, LX/0hmT;->A00:Landroid/util/Rational;

    monitor-enter v7

    :try_start_0
    iput-object v4, v7, LX/0I9G;->A01:Landroid/graphics/Rect;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0nPt;

    invoke-direct {v0, p1, v2, p0}, LX/0nPt;-><init>(LX/0kCu;LX/0zBF;LX/0nPS;)V

    invoke-virtual {p1, v0, v1}, LX/0kCu;->A02(LX/0xbF;Ljava/util/concurrent/Executor;)V

    iget-object v0, v6, LX/0I5F;->A08:LX/0fNK;

    iget-object v1, v6, LX/0I5F;->A06:LX/0cu1;

    instance-of v0, v0, LX/0J5w;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0I5F;->A00(LX/0kCu;LX/0cu1;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, v6, LX/0I5F;->A0C:LX/00kx;

    iget-object v0, v6, LX/0I5F;->A08:LX/0fNK;

    new-instance v3, LX/0nTc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/0nTc;->A05:Z

    iput-object v5, v3, LX/0nTc;->A00:LX/0zBB;

    iput-object v1, v3, LX/0nTc;->A03:LX/00kx;

    iput-object v0, v3, LX/0nTc;->A02:LX/0fNK;

    monitor-enter v3

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/0I5F;->A06:LX/0cu1;

    invoke-static {p1, v0}, LX/0I5F;->A00(LX/0kCu;LX/0cu1;)Z

    move-result v0

    iget-object v4, v6, LX/0I5F;->A04:LX/0n0Y;

    if-eqz v0, :cond_1

    new-instance v3, LX/0J63;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0fNK;->A03:Z

    iput-object v6, v3, LX/0fNK;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/0fNK;->A02:LX/0n0Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v3, LX/0J63;->A09:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0J63;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    iput-object v3, v6, LX/0I5F;->A08:LX/0fNK;

    goto :goto_0

    :cond_1
    new-instance v3, LX/0J5w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fNK;->A03:Z

    iput-object v6, v3, LX/0fNK;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/0fNK;->A02:LX/0n0Y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nKQ;

    invoke-direct {v0, v3}, LX/0nKQ;-><init>(LX/0J5w;)V

    iput-object v0, v3, LX/0J5w;->A01:LX/0nKQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjc;

    iput-object v0, v3, LX/0nTc;->A01:LX/0cjc;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0I5F;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0zBF;->BGH()LX/0yB0;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0yB0;->ANc(LX/0xbd;Ljava/util/concurrent/Executor;)V

    iget-object v5, v6, LX/0I5F;->A08:LX/0fNK;

    new-instance v4, LX/0nYI;

    invoke-direct {v4, v2, v3, p0}, LX/0nYI;-><init>(LX/0zBF;LX/0nTc;LX/0nPS;)V

    instance-of v0, v5, LX/0J63;

    if-eqz v0, :cond_4

    check-cast v5, LX/0J63;

    iget-object v0, p1, LX/0kCu;->A01:Landroid/util/Size;

    iput-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    iput-object v4, v5, LX/0J63;->A05:LX/0xbg;

    iget-object v4, v5, LX/0fNK;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/0J63;->A02:Landroid/view/TextureView;

    iget-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/0J63;->A02:Landroid/view/TextureView;

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v5, v7}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/0J63;->A02:Landroid/view/TextureView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0J63;->A03:LX/0kCu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kCu;->A00()V

    :cond_2
    iput-object p1, v5, LX/0J63;->A03:LX/0kCu;

    iget-object v0, v5, LX/0J63;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/0pzW;

    invoke-direct {v1, p1, v5}, LX/0pzW;-><init>(LX/0kCu;LX/0J63;)V

    iget-object v0, p1, LX/0kCu;->A07:LX/00Ds;

    invoke-virtual {v0, v1, v2}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, LX/0J63;->A01()V

    :goto_3
    iget-object v2, v6, LX/0I5F;->A0A:LX/0I33;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    check-cast v5, LX/0J5w;

    iget-object v2, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    iget-object v1, v5, LX/0fNK;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/0kCu;->A01:Landroid/util/Size;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/0pZn;

    invoke-direct {v1, v4}, LX/0pZn;-><init>(LX/0xbg;)V

    iget-object v0, p1, LX/0kCu;->A07:LX/00Ds;

    invoke-virtual {v0, v1, v2}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    new-instance v0, LX/0qGc;

    invoke-direct {v0, p1, v4, v5}, LX/0qGc;-><init>(LX/0kCu;LX/0xbg;LX/0J5w;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/0kCu;->A01:Landroid/util/Size;

    iput-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    iget-object v7, v5, LX/0fNK;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/SurfaceView;

    invoke-direct {v3, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    iget-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, v5, LX/0fNK;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v5, LX/0J5w;->A01:LX/0nKQ;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_4

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    iget-object v0, p0, LX/0nPS;->A00:LX/0I5F;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0pzV;

    invoke-direct {v0, p1, p0}, LX/0pzV;-><init>(LX/0kCu;LX/0nPS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
