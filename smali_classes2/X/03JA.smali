.class public final LX/03JA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/03JA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03JA;

    invoke-direct {v0}, LX/03JA;-><init>()V

    sput-object v0, LX/03JA;->A00:LX/03JA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v3, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, LX/02b7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02b9;

    invoke-direct {v0, v2}, LX/02b9;-><init>(LX/02b7;)V

    new-instance v1, LX/009X;

    invoke-direct {v1, v0, v3}, LX/009X;-><init>(LX/009W;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, v2, LX/02b7;->A00:LX/009X;

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LX/009X;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v1, LX/009X;->A04:Ljava/lang/Runnable;

    const-wide/16 v5, 0x5

    const-wide/16 v7, 0x2

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, LX/009X;->A03:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
