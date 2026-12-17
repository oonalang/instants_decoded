.class public final LX/0fQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0fw1;

.field public A02:LX/0m3M;

.field public A03:LX/0m3M;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final A00()LX/0I7D;
    .locals 9

    iget-object v1, p0, LX/0fQk;->A02:LX/0m3M;

    iget-object v4, p0, LX/0fQk;->A03:LX/0m3M;

    iget-object v8, p0, LX/0fQk;->A01:LX/0fw1;

    iget-object v7, p0, LX/0fQk;->A04:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0fQk;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, LX/0fQk;->A00:Landroid/os/Handler;

    new-instance v2, LX/0I7D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0I7D;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0I7D;->A0F:Ljava/util/List;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0I7D;->A0K:Z

    iput-boolean v6, v2, LX/0I7D;->A0L:Z

    iput-boolean v6, v2, LX/0I7D;->A0M:Z

    iput-object v8, v2, LX/0I7D;->A01:LX/0fw1;

    iput-object v5, v2, LX/0I7D;->A00:Landroid/os/Handler;

    iput-object v7, v2, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    iput-object v3, v2, LX/0I7D;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0I7D;->A0D:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0I7D;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/0fMa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {v4, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0fMa;->A02:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v1, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0fMa;->A01:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {v1, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0fMa;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0I7D;->A05:LX/0fMa;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v1, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {v1, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    new-instance v1, LX/0fjf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0fjf;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/0fjf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0I7D;->A06:LX/0fjf;

    new-instance v1, LX/0dkc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-virtual {v4, v0}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object v0, v1, LX/0dkc;->A00:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0I7D;->A04:LX/0dkc;

    new-instance v1, LX/0dkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {v4, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dkx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0I7D;->A07:LX/0dkx;

    iput-object v3, v2, LX/0I7D;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
