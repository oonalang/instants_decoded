.class public final LX/00MZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Exception;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:LX/00Ma;

.field public final A04:Ljava/lang/Object;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00MZ;->A04:Ljava/lang/Object;

    new-instance v0, LX/00Ma;

    invoke-direct {v0}, LX/00Ma;-><init>()V

    iput-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/00MZ;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00MZ;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "failure"

    :goto_0
    const-string v0, "Complete with: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01AQ;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/00MZ;->A05:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v1, "unknown issue"

    goto :goto_0
.end method

.method public static final A01(LX/00MZ;)V
    .locals 2

    iget-object v1, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/00MZ;->A02:Z

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, p0}, LX/00Ma;->A01(LX/00MZ;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/00NE;Ljava/util/concurrent/Executor;)LX/00MZ;
    .locals 3

    new-instance v2, LX/00MZ;

    invoke-direct {v2}, LX/00MZ;-><init>()V

    new-instance v1, LX/0ngL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ngL;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/0ngL;->A00:LX/00NE;

    iput-object v2, v1, LX/0ngL;->A01:LX/00MZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {p0}, LX/00MZ;->A01(LX/00MZ;)V

    return-object v2
.end method

.method public final A03(LX/1A8n;)LX/00MZ;
    .locals 3

    sget-object v2, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0ngN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ngN;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0ngN;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/0ngN;->A00:LX/1A8n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {p0}, LX/00MZ;->A01(LX/00MZ;)V

    return-object p0
.end method

.method public final A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;
    .locals 2

    new-instance v1, LX/00NO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00NO;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/00NO;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/00NO;->A00:LX/00NJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {p0}, LX/00MZ;->A01(LX/00MZ;)V

    return-object p0
.end method

.method public final A05()Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00MZ;->A00:Ljava/lang/Exception;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A06()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/00MZ;->A02:Z

    const-string v0, "Task is not yet complete"

    invoke-static {v1, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    iget-boolean v0, p0, LX/00MZ;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00MZ;->A00:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/00MZ;->A01:Ljava/lang/Object;

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v0, LX/03b9;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string v1, "Task is already canceled."

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/00MZ;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00MZ;->A02:Z

    iput-boolean v0, p0, LX/00MZ;->A05:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, p0}, LX/00Ma;->A01(LX/00MZ;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(LX/00NH;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/00NQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00NQ;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/00NQ;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/00NQ;->A00:LX/00NH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {p0}, LX/00MZ;->A01(LX/00MZ;)V

    return-void
.end method

.method public final A09(LX/1A8n;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/0ngN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ngN;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0ngN;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/0ngN;->A00:LX/1A8n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {p0}, LX/00MZ;->A01(LX/00MZ;)V

    return-void
.end method

.method public final A0A(LX/00NI;)V
    .locals 1

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, v0}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A0B(LX/00NI;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/00NP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00NP;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/00NP;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/00NP;->A00:LX/00NI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {p0}, LX/00MZ;->A01(LX/00MZ;)V

    return-void
.end method

.method public final A0C(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/00MZ;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00MZ;->A02:Z

    iput-object p1, p0, LX/00MZ;->A00:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, p0}, LX/00Ma;->A01(LX/00MZ;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/00MZ;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00MZ;->A02:Z

    iput-object p1, p0, LX/00MZ;->A01:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, p0}, LX/00Ma;->A01(LX/00MZ;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E()Z
    .locals 2

    iget-object v1, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/00MZ;->A02:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0F()Z
    .locals 3

    iget-object v2, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/00MZ;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00MZ;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00MZ;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0G(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/00MZ;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/00MZ;->A02:Z

    iput-object p1, p0, LX/00MZ;->A01:Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, p0}, LX/00Ma;->A01(LX/00MZ;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
