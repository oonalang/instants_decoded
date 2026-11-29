.class public final LX/0mhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yNm;


# instance fields
.field public final synthetic A00:LX/0F74;


# direct methods
.method public constructor <init>(LX/0F74;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mhU;->A00:LX/0F74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fif(LX/0jQl;)V
    .locals 10

    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_6

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v2, p1, LX/0jQl;->A05:LX/19Zn;

    iget-object v5, p0, LX/0mhU;->A00:LX/0F74;

    invoke-interface {v2}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v7

    iput-object v7, v5, LX/0F74;->A02:LX/18zt;

    iget-object v6, v5, LX/0F74;->A09:LX/0G29;

    invoke-interface {v2}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v0

    invoke-interface {v0}, LX/18xz;->DJB()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v3, v1}, Landroid/util/Rational;-><init>(II)V

    iput-object v0, v6, LX/0g2M;->A00:Landroid/util/Rational;

    monitor-enter v6

    :try_start_0
    iput-object v4, v6, LX/0G29;->A01:Landroid/graphics/Rect;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0mi7;

    invoke-direct {v0, p1, v2, p0}, LX/0mi7;-><init>(LX/0jQl;LX/19Zn;LX/0mhU;)V

    invoke-virtual {p1, v0, v1}, LX/0jQl;->A02(LX/0yOl;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, LX/0F74;->A08:LX/0cN2;

    iget-object v1, v5, LX/0F74;->A06:LX/0ZfU;

    instance-of v0, v0, LX/0G7R;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0F74;->A00(LX/0jQl;LX/0ZfU;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, v5, LX/0F74;->A0C:LX/00kj;

    iget-object v0, v5, LX/0F74;->A08:LX/0cN2;

    new-instance v8, LX/0ml9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v8, LX/0ml9;->A05:Z

    iput-object v7, v8, LX/0ml9;->A00:LX/18zt;

    iput-object v1, v8, LX/0ml9;->A03:LX/00kj;

    iput-object v0, v8, LX/0ml9;->A02:LX/0cN2;

    monitor-enter v8

    goto :goto_2

    :cond_0
    iget-object v0, v5, LX/0F74;->A06:LX/0ZfU;

    invoke-static {p1, v0}, LX/0F74;->A00(LX/0jQl;LX/0ZfU;)Z

    move-result v0

    iget-object v4, v5, LX/0F74;->A04:LX/0mCJ;

    if-eqz v0, :cond_1

    new-instance v3, LX/0G7S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0cN2;->A03:Z

    iput-object v5, v3, LX/0cN2;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/0cN2;->A02:LX/0mCJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v3, LX/0G7S;->A09:Z

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0G7S;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    iput-object v3, v5, LX/0F74;->A08:LX/0cN2;

    goto :goto_0

    :cond_1
    new-instance v3, LX/0G7R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0cN2;->A03:Z

    iput-object v5, v3, LX/0cN2;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/0cN2;->A02:LX/0mCJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mVJ;

    invoke-direct {v0, v3}, LX/0mVJ;-><init>(LX/0G7R;)V

    iput-object v0, v3, LX/0G7R;->A01:LX/0mVJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZGs;

    iput-object v0, v8, LX/0ml9;->A01:LX/0ZGs;

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0F74;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/19Zn;->BZb()LX/10YN;

    move-result-object v1

    invoke-virtual {v9}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/10YN;->AOY(LX/0yYm;Ljava/util/concurrent/Executor;)V

    iget-object v4, v5, LX/0F74;->A08:LX/0cN2;

    new-instance v3, LX/0mp0;

    invoke-direct {v3, v2, v8, p0}, LX/0mp0;-><init>(LX/19Zn;LX/0ml9;LX/0mhU;)V

    instance-of v0, v4, LX/0G7S;

    if-eqz v0, :cond_4

    check-cast v4, LX/0G7S;

    iget-object v0, p1, LX/0jQl;->A01:Landroid/util/Size;

    iput-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    iput-object v3, v4, LX/0G7S;->A05:LX/0yad;

    iget-object v3, v4, LX/0cN2;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0G7S;->A02:Landroid/view/TextureView;

    iget-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0130;->A1L(Landroid/view/View;II)V

    iget-object v1, v4, LX/0G7S;->A02:Landroid/view/TextureView;

    new-instance v0, LX/0mVj;

    invoke-direct {v0, v4, v6}, LX/0mVj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, LX/0G7S;->A02:Landroid/view/TextureView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0G7S;->A03:LX/0jQl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jQl;->A00()V

    :cond_2
    iput-object p1, v4, LX/0G7S;->A03:LX/0jQl;

    iget-object v0, v4, LX/0G7S;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/0rZm;

    invoke-direct {v1, p1, v4}, LX/0rZm;-><init>(LX/0jQl;LX/0G7S;)V

    iget-object v0, p1, LX/0jQl;->A07:LX/00Dv;

    invoke-virtual {v0, v1, v2}, LX/00Dv;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/0G7S;->A01()V

    :goto_3
    iget-object v2, v5, LX/0F74;->A0A:LX/0F3S;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    check-cast v4, LX/0G7R;

    iget-object v2, v4, LX/0G7R;->A00:Landroid/view/SurfaceView;

    iget-object v1, v4, LX/0cN2;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/0jQl;->A01:Landroid/util/Size;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, v4, LX/0G7R;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/0qcY;

    invoke-direct {v1, v3}, LX/0qcY;-><init>(LX/0yad;)V

    iget-object v0, p1, LX/0jQl;->A07:LX/00Dv;

    invoke-virtual {v0, v1, v2}, LX/00Dv;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v4, LX/0G7R;->A00:Landroid/view/SurfaceView;

    new-instance v0, LX/0sZn;

    invoke-direct {v0, p1, v3, v4}, LX/0sZn;-><init>(LX/0jQl;LX/0yad;LX/0G7R;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/0jQl;->A01:Landroid/util/Size;

    iput-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    iget-object v6, v4, LX/0cN2;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/SurfaceView;

    invoke-direct {v2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0G7R;->A00:Landroid/view/SurfaceView;

    iget-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0cN2;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0130;->A1L(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, LX/0G7R;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0G7R;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v4, LX/0G7R;->A01:LX/0mVJ;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_4

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    iget-object v0, p0, LX/0mhU;->A00:LX/0F74;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0rZl;

    invoke-direct {v0, p1, p0}, LX/0rZl;-><init>(LX/0jQl;LX/0mhU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
