.class public final LX/0mpt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/hardware/display/DisplayManager;


# direct methods
.method public static final A00(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0nHq;Ljava/util/function/Consumer;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p3}, Landroid/view/Display;->unregisterHdrSdrRatioChangedListener(Ljava/util/function/Consumer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0, p2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    if-nez v1, :cond_0

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v1

    :cond_1
    throw v0
.end method

.method public static final synthetic A01(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0nHq;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0mpt;->A00(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0nHq;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final synthetic A02(LX/0mpt;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0mpt;->A04()LX/0ejH;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/function/Consumer;)LX/0pVC;
    .locals 10

    const/4 v3, 0x0

    move-object v7, p0

    iget-object v4, p0, LX/0mpt;->A01:Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, LX/0mpt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LX/0qPJ;

    invoke-direct {v9, p0, v1, v8}, LX/0qPJ;-><init>(LX/0mpt;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v6, LX/0nHq;

    invoke-direct {v6, p0, v1, v8}, LX/0nHq;-><init>(LX/0mpt;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Landroid/view/Display;->registerHdrSdrRatioChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4, v6, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LX/0pVC;

    invoke-direct/range {v3 .. v9}, LX/0pVC;-><init>(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0nHq;LX/0mpt;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    invoke-static {v4, v5, v6, v9}, LX/0mpt;->A00(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0nHq;Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-object v0
.end method

.method public final A04()LX/0ejH;
    .locals 5

    iget-object v1, p0, LX/0mpt;->A01:Landroid/hardware/display/DisplayManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v3, v0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    const/4 v0, -0x1

    :cond_1
    :goto_1
    new-instance v1, LX/0ejH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ejH;->A01:I

    iput v0, v1, LX/0ejH;->A02:I

    iput-boolean v4, v1, LX/0ejH;->A03:Z

    iput v2, v1, LX/0ejH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {v1}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v4

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method
