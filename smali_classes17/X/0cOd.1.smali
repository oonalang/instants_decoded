.class public final LX/0cOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0cm2;

.field public A02:LX/0lJp;

.field public A03:LX/0lJp;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final A00()LX/0F8X;
    .locals 9

    iget-object v1, p0, LX/0cOd;->A02:LX/0lJp;

    iget-object v4, p0, LX/0cOd;->A03:LX/0lJp;

    iget-object v8, p0, LX/0cOd;->A01:LX/0cm2;

    iget-object v7, p0, LX/0cOd;->A04:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0cOd;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, LX/0cOd;->A00:Landroid/os/Handler;

    new-instance v2, LX/0F8X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0F8X;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0F8X;->A0F:Ljava/util/List;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0F8X;->A0K:Z

    iput-boolean v6, v2, LX/0F8X;->A0L:Z

    iput-boolean v6, v2, LX/0F8X;->A0M:Z

    iput-object v8, v2, LX/0F8X;->A01:LX/0cm2;

    iput-object v5, v2, LX/0F8X;->A00:Landroid/os/Handler;

    iput-object v7, v2, LX/0F8X;->A0G:Ljava/util/concurrent/Executor;

    iput-object v3, v2, LX/0F8X;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0F8X;->A0D:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0F8X;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/0cLC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {v4, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0cLC;->A02:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v1, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0cLC;->A01:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {v1, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/0cLC;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0F8X;->A05:LX/0cLC;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v1, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {v1, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    new-instance v1, LX/0ciu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00C1;->A18()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ciu;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/0ciu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0F8X;->A06:LX/0ciu;

    new-instance v1, LX/0apc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-virtual {v4, v0}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object v0, v1, LX/0apc;->A00:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0F8X;->A04:LX/0apc;

    new-instance v1, LX/0aq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {v4, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/0aq5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0F8X;->A07:LX/0aq5;

    iput-object v3, v2, LX/0F8X;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
