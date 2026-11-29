.class public final synthetic LX/0uKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0hhK;

    check-cast p3, LX/0hhK;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, LX/0mo9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, LX/0mo9;->A00:I

    iput-boolean v0, v3, LX/0mo9;->A09:Z

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0mo9;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mo9;->A06:Ljava/util/Map;

    const-string v0, "GL Thread"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v3, LX/0mo9;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/0mo9;->A03:Landroid/os/Handler;

    new-instance v0, LX/1Anm;

    invoke-direct {v0, v1}, LX/1Anm;-><init>(Landroid/os/Handler;)V

    iput-object v0, v3, LX/0mo9;->A07:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0G6a;

    invoke-direct {v1}, LX/0mHZ;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0G6a;->A00:I

    iput v0, v1, LX/0G6a;->A01:I

    iput-object p2, v1, LX/0G6a;->A02:LX/0hhK;

    iput-object p3, v1, LX/0G6a;->A03:LX/0hhK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mo9;->A05:LX/0G6a;

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/0mpP;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0mpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, LX/00EA;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    :try_start_2
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw v2

    :cond_1
    const-string v1, "Failed to create DefaultSurfaceProcessor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3}, LX/0mo9;->release()V

    throw v0
.end method
